.class public Lhqi/y$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/relation/util/e$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhqi/y;->Gd(Lgl7/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/relation/jsbridge/model/BlockUserParam;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvk7/h;

.field public final synthetic b:Lhqi/y;


# direct methods
.method public constructor <init>(Lhqi/y;Lvk7/h;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lhqi/y$b;->b:Lhqi/y;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lhqi/y$b;->a:Lvk7/h;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lhqi/y$b;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    if-eqz p1, :cond_1

    .line 34209805
    .line 34209806
    iget-object p1, p0, Lhqi/y$b;->a:Lvk7/h;

    .line 34209807
    .line 34209808
    new-instance p2, Lup8/a;

    .line 34209809
    .line 34209810
    const/4 v1, 0x1

    .line 34209811
    invoke-direct {p2, v1, v0}, Lup8/a;-><init>(ILjava/lang/String;)V

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-interface {p1, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34209815
    .line 34209816
    .line 34209817
    goto :goto_1

    .line 34209818
    :cond_1
    iget-object p1, p0, Lhqi/y$b;->a:Lvk7/h;

    .line 34209819
    .line 34209820
    const/4 v1, -0x1

    .line 34209821
    if-nez p2, :cond_2

    .line 34209822
    .line 34209823
    const-string p2, ""

    .line 34209824
    .line 34209825
    goto :goto_0

    .line 34209826
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p2

    .line 34209830
    :goto_0
    invoke-interface {p1, v1, p2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 34209831
    .line 34209832
    .line 34209833
    :goto_1
    return-void
.end method
