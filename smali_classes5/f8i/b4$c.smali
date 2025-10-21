.class public final Lf8i/b4$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfp8/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf8i/b4;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf8i/b4;


# direct methods
.method public constructor <init>(Lf8i/b4;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lf8i/b4$c;->a:Lf8i/b4;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public K6(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)V
    .locals 2

    .line 34209792
    const-class v0, Lf8i/b4$c;

    .line 34209793
    .line 34209794
    const-string v1, "1"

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
    const-string v0, "activity"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "user"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object v0, p0, Lf8i/b4$c;->a:Lf8i/b4;

    .line 34209814
    .line 34209815
    const v1, -0x46d7e232

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v1

    .line 34209822
    check-cast v1, Lkp8/f;

    .line 34209823
    .line 34209824
    invoke-interface {v1, p1, p2}, Lkp8/f;->K6(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)Lfek/b;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 34209829
    .line 34209830
    .line 34209831
    return-void
.end method

.method public x2(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)V
    .locals 2

    .line 34209792
    const-class v0, Lf8i/b4$c;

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
    const-string v0, "activity"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "user"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object v0, p0, Lf8i/b4$c;->a:Lf8i/b4;

    .line 34209814
    .line 34209815
    const v1, -0x46d7e232

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v1

    .line 34209822
    check-cast v1, Lkp8/f;

    .line 34209823
    .line 34209824
    invoke-interface {v1, p1, p2}, Lkp8/f;->x2(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)Lfek/b;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 34209829
    .line 34209830
    .line 34209831
    return-void
.end method
