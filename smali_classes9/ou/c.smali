.class public Lou/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2712

    iput v0, p0, Lou/c;->a:I

    const v0, 0x7a1dba

    iput v0, p0, Lou/c;->b:I

    const-string v0, ""

    iput-object v0, p0, Lou/c;->c:Ljava/lang/String;

    iput p1, p0, Lou/c;->a:I

    iput p2, p0, Lou/c;->b:I

    iput-object p3, p0, Lou/c;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2712

    iput v0, p0, Lou/c;->a:I

    const v1, 0x7a1dba

    iput v1, p0, Lou/c;->b:I

    const-string v1, ""

    iput-object v1, p0, Lou/c;->c:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v1, "stateCode"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lou/c;->a:I

    iget v0, p0, Lou/c;->b:I

    const-string v1, "errorCode"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lou/c;->b:I

    const-string v0, "errorMessage"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lou/c;->c:Ljava/lang/String;

    const-string v0, "data"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/PendingIntent;

    iput-object p1, p0, Lou/c;->d:Landroid/app/PendingIntent;

    :cond_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lou/c;->a:I

    return v0
.end method
