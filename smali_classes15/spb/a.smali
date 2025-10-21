.class public Lspb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lspb/a$a;
    }
.end annotation


# static fields
.field public static b:Lspb/a;


# instance fields
.field public a:Lspb/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lspb/a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lspb/a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lspb/a;->b:Lspb/a;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lspb/a;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lspb/a$a;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lspb/a$a;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lspb/a;->a:Lspb/a$a;

    .line 327700
    .line 327701
    return-void
.end method

.method public static a()Lspb/a;
    .locals 1

    .line 0
    sget-object v0, Lspb/a;->b:Lspb/a;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 196608
    iget-object v0, p0, Lspb/a;->a:Lspb/a$a;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    iput v1, v0, Lspb/a$a;->h:I

    .line 196612
    .line 196613
    return-void
.end method
