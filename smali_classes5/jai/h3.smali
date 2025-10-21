.class public final Ljai/h3;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljai/h3;

.field public static b:Z

.field public static c:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljai/h3;

    invoke-direct {v0}, Ljai/h3;-><init>()V

    sput-object v0, Ljai/h3;->a:Ljai/h3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V
    .locals 2

    .line 34209792
    const-class v0, Ljai/h3;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/4 v0, 0x0

    .line 34209804
    sput-boolean v0, Ljai/h3;->b:Z

    .line 34209805
    .line 34209806
    if-eqz p2, :cond_1

    .line 34209807
    .line 34209808
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p1

    .line 34209812
    const/4 p2, 0x0

    .line 34209813
    invoke-static {p1, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34209814
    .line 34209815
    .line 34209816
    :cond_1
    return-void
.end method
