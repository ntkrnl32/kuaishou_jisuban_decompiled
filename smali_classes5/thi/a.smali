.class public Lthi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:[I
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Ljava/lang/CharSequence;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>([ILjava/lang/CharSequence;III)V
    .locals 4
    .param p1    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84606976
    const-class v0, Lthi/a;

    .line 84606977
    .line 84606978
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84606979
    .line 84606980
    .line 84606981
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606982
    .line 84606983
    .line 84606984
    move-result v1

    .line 84606985
    if-eqz v1, :cond_0

    .line 84606986
    .line 84606987
    const/4 v1, 0x5

    .line 84606988
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606989
    .line 84606990
    const/4 v2, 0x0

    .line 84606991
    aput-object p1, v1, v2

    .line 84606992
    .line 84606993
    const/4 v2, 0x1

    .line 84606994
    aput-object p2, v1, v2

    .line 84606995
    .line 84606996
    const/4 v2, 0x2

    .line 84606997
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606998
    .line 84606999
    .line 84607000
    move-result-object v3

    .line 84607001
    aput-object v3, v1, v2

    .line 84607002
    .line 84607003
    const/4 v2, 0x3

    .line 84607004
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607005
    .line 84607006
    .line 84607007
    move-result-object v3

    .line 84607008
    aput-object v3, v1, v2

    .line 84607009
    .line 84607010
    const/4 v2, 0x4

    .line 84607011
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607012
    .line 84607013
    .line 84607014
    move-result-object v3

    .line 84607015
    aput-object v3, v1, v2

    .line 84607016
    .line 84607017
    const-string v2, "1"

    .line 84607018
    .line 84607019
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607020
    .line 84607021
    .line 84607022
    move-result v0

    .line 84607023
    if-eqz v0, :cond_0

    .line 84607024
    .line 84607025
    return-void

    .line 84607026
    :cond_0
    iput-object p1, p0, Lthi/a;->a:[I

    .line 84607027
    .line 84607028
    iput-object p2, p0, Lthi/a;->b:Ljava/lang/CharSequence;

    .line 84607029
    .line 84607030
    iput p3, p0, Lthi/a;->c:I

    .line 84607031
    .line 84607032
    iput p4, p0, Lthi/a;->d:I

    .line 84607033
    .line 84607034
    iput p5, p0, Lthi/a;->e:I

    .line 84607035
    .line 84607036
    const/16 p1, 0xbb8

    .line 84607037
    .line 84607038
    iput p1, p0, Lthi/a;->f:I

    .line 84607039
    .line 84607040
    return-void
.end method
