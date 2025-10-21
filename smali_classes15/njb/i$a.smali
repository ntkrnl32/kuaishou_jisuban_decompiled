.class public final Lnjb/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkpa/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnjb/i;->a(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;ZLjava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkpa/c<",
        "Lcom/kwai/middleware/azeroth/network/EmptyResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lnjb/i$a;->a:Ljava/lang/String;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 3

    .line 24182784
    const-class v0, Lnjb/i$a;

    .line 24182785
    .line 24182786
    const-string v1, "2"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    sget-object v0, Lr4a/f;->a:Lr4a/f;

    .line 24182796
    .line 24182797
    const-string v1, "ShareSDK_ZZ"

    .line 24182798
    .line 24182799
    const-string v2, "report share info error"

    .line 24182800
    .line 24182801
    invoke-virtual {v0, v1, v2, p1}, Lr4a/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24182802
    .line 24182803
    .line 24182804
    invoke-static {}, Lzoa/p;->b()Lzoa/p$a;

    .line 24182805
    .line 24182806
    .line 24182807
    move-result-object v0

    .line 24182808
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object v1

    .line 24182812
    const-string v2, "ks_share_lib"

    .line 24182813
    .line 24182814
    invoke-virtual {v1, v2}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 24182815
    .line 24182816
    .line 24182817
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24182818
    .line 24182819
    invoke-virtual {v1, v2}, Lzoa/o$a;->h(F)Lzoa/o$a;

    .line 24182820
    .line 24182821
    .line 24182822
    invoke-virtual {v1}, Lzoa/o$a;->b()Lzoa/o;

    .line 24182823
    .line 24182824
    .line 24182825
    move-result-object v1

    .line 24182826
    invoke-virtual {v0, v1}, Lzoa/p$a;->d(Lzoa/o;)Lzoa/p$a;

    .line 24182827
    .line 24182828
    .line 24182829
    iget-object v1, p0, Lnjb/i$a;->a:Ljava/lang/String;

    .line 24182830
    .line 24182831
    invoke-virtual {v0, v1}, Lzoa/p$a;->e(Ljava/lang/String;)Lzoa/p$a;

    .line 24182832
    .line 24182833
    .line 24182834
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182835
    .line 24182836
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182837
    .line 24182838
    .line 24182839
    const-string v2, "report share info failure "

    .line 24182840
    .line 24182841
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182842
    .line 24182843
    .line 24182844
    if-eqz p1, :cond_1

    .line 24182845
    .line 24182846
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 24182847
    .line 24182848
    .line 24182849
    move-result-object p1

    .line 24182850
    goto :goto_0

    .line 24182851
    :cond_1
    const/4 p1, 0x0

    .line 24182852
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182853
    .line 24182854
    .line 24182855
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182856
    .line 24182857
    .line 24182858
    move-result-object p1

    .line 24182859
    invoke-virtual {v0, p1}, Lzoa/p$a;->f(Ljava/lang/String;)Lzoa/p$a;

    .line 24182860
    .line 24182861
    .line 24182862
    const-string p1, "USER_GROWTH"

    .line 24182863
    .line 24182864
    invoke-virtual {v0, p1}, Lzoa/p$a;->b(Ljava/lang/String;)Lzoa/p$a;

    .line 24182865
    .line 24182866
    .line 24182867
    invoke-virtual {v0}, Lzoa/p$a;->c()Lzoa/p;

    .line 24182868
    .line 24182869
    .line 24182870
    move-result-object p1

    .line 24182871
    const-string v0, "CustomEvent.builder()\n  \u2026OWTH\")\n          .build()"

    .line 24182872
    .line 24182873
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182874
    .line 24182875
    .line 24182876
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 24182877
    .line 24182878
    .line 24182879
    move-result-object v0

    .line 24182880
    const-string v1, "Azeroth.get()"

    .line 24182881
    .line 24182882
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182883
    .line 24182884
    .line 24182885
    invoke-virtual {v0}, Lkoa/d;->g()Lzoa/a0;

    .line 24182886
    .line 24182887
    .line 24182888
    move-result-object v0

    .line 24182889
    invoke-interface {v0, p1}, Lzoa/a0;->q(Lzoa/p;)V

    .line 24182890
    .line 24182891
    .line 24182892
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 24117248
    check-cast p1, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 24117249
    .line 24117250
    const-class v0, Lnjb/i$a;

    .line 24117251
    .line 24117252
    const-string v1, "1"

    .line 24117253
    .line 24117254
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117255
    .line 24117256
    .line 24117257
    move-result p1

    .line 24117258
    if-eqz p1, :cond_0

    .line 24117259
    .line 24117260
    goto :goto_0

    .line 24117261
    :cond_0
    sget-object p1, Lr4a/f;->a:Lr4a/f;

    .line 24117262
    .line 24117263
    const-string v0, "ShareSDK_ZZ"

    .line 24117264
    .line 24117265
    const-string v1, "report share info success"

    .line 24117266
    .line 24117267
    invoke-virtual {p1, v0, v1}, Lr4a/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 24117268
    .line 24117269
    .line 24117270
    :goto_0
    return-void
.end method
