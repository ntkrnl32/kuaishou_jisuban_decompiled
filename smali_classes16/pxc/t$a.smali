.class public Lpxc/t$a;
.super Lnxc/e$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpxc/t;->d(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/app/Notification;)Lnxc/e$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/app/Notification;


# direct methods
.method public constructor <init>(ILjava/lang/String;Landroid/content/Context;Ljava/lang/String;Landroid/app/Notification;)V
    .locals 0

    .line 85131264
    iput p1, p0, Lpxc/t$a;->b:I

    .line 85131265
    .line 85131266
    iput-object p2, p0, Lpxc/t$a;->c:Ljava/lang/String;

    .line 85131267
    .line 85131268
    iput-object p3, p0, Lpxc/t$a;->d:Landroid/content/Context;

    .line 85131269
    .line 85131270
    iput-object p4, p0, Lpxc/t$a;->e:Ljava/lang/String;

    .line 85131271
    .line 85131272
    iput-object p5, p0, Lpxc/t$a;->f:Landroid/app/Notification;

    .line 85131273
    .line 85131274
    invoke-direct {p0}, Lnxc/e$c;-><init>()V

    .line 85131275
    .line 85131276
    .line 85131277
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 131072
    iget v0, p0, Lpxc/t$a;->b:I

    .line 131073
    .line 131074
    iget-object v1, p0, Lpxc/t$a;->c:Ljava/lang/String;

    .line 131075
    .line 131076
    invoke-static {v0, v1}, Lpxc/t;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method

.method public run()V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 262144
    iget-object v0, p0, Lpxc/t$a;->d:Landroid/content/Context;

    .line 262145
    .line 262146
    iget-object v1, p0, Lpxc/t$a;->e:Ljava/lang/String;

    .line 262147
    .line 262148
    iget v2, p0, Lpxc/t$a;->b:I

    .line 262149
    .line 262150
    iget-object v3, p0, Lpxc/t$a;->c:Ljava/lang/String;

    .line 262151
    .line 262152
    iget-object v4, p0, Lpxc/t$a;->f:Landroid/app/Notification;

    .line 262153
    .line 262154
    invoke-static {v0, v1, v2, v3, v4}, Lpxc/t;->j(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/app/Notification;)V

    .line 262155
    .line 262156
    .line 262157
    return-void
.end method
