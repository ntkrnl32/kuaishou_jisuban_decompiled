.class public final Ljt7/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljt7/a;->d(ZLcom/kuaishou/gifshow/network/degrade/RequestTiming;)Leek/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Ljt7/a$a;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17694720
    check-cast p1, Lcom/kwai/component/kwailink/http/ImServiceTokenResponse;

    .line 17694721
    .line 17694722
    const-class v0, Ljt7/a$a;

    .line 17694723
    .line 17694724
    const-string v1, "1"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694727
    .line 17694728
    .line 17694729
    move-result v0

    .line 17694730
    if-eqz v0, :cond_0

    .line 17694731
    .line 17694732
    goto :goto_1

    .line 17694733
    :cond_0
    sget-object v0, Ln08/c$d;->e:Ln08/c$d;

    .line 17694734
    .line 17694735
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694736
    .line 17694737
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694738
    .line 17694739
    .line 17694740
    const-string v2, "refreshToken success, "

    .line 17694741
    .line 17694742
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694743
    .line 17694744
    .line 17694745
    iget-object v2, p1, Lcom/kwai/component/kwailink/http/ImServiceTokenResponse;->mMessageLoginServiceToken:Ljava/lang/String;

    .line 17694746
    .line 17694747
    invoke-static {v2}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 17694748
    .line 17694749
    .line 17694750
    move-result-object v2

    .line 17694751
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694752
    .line 17694753
    .line 17694754
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694755
    .line 17694756
    .line 17694757
    move-result-object v1

    .line 17694758
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17694759
    .line 17694760
    .line 17694761
    sget-object v0, Ljt7/a;->a:Ljt7/a;

    .line 17694762
    .line 17694763
    const/4 v1, 0x0

    .line 17694764
    invoke-virtual {v0, v1}, Ljt7/a;->g(Z)V

    .line 17694765
    .line 17694766
    .line 17694767
    const-string v1, "it"

    .line 17694768
    .line 17694769
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694770
    .line 17694771
    .line 17694772
    const-class v1, Ljt7/a;

    .line 17694773
    .line 17694774
    const-string v2, "10"

    .line 17694775
    .line 17694776
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694777
    .line 17694778
    .line 17694779
    move-result v1

    .line 17694780
    if-eqz v1, :cond_1

    .line 17694781
    .line 17694782
    goto :goto_0

    .line 17694783
    :cond_1
    iget-object v1, p1, Lcom/kwai/component/kwailink/http/ImServiceTokenResponse;->mMessageLoginServiceToken:Ljava/lang/String;

    .line 17694784
    .line 17694785
    invoke-virtual {v0, v1}, Ljt7/a;->i(Ljava/lang/String;)V

    .line 17694786
    .line 17694787
    .line 17694788
    iget-object v1, p1, Lcom/kwai/component/kwailink/http/ImServiceTokenResponse;->mSecurity:Ljava/lang/String;

    .line 17694789
    .line 17694790
    invoke-virtual {v0, v1}, Ljt7/a;->h(Ljava/lang/String;)V

    .line 17694791
    .line 17694792
    .line 17694793
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17694794
    .line 17694795
    .line 17694796
    move-result-wide v1

    .line 17694797
    invoke-virtual {v0, v1, v2}, Ljt7/a;->j(J)V

    .line 17694798
    .line 17694799
    .line 17694800
    :goto_0
    iget-object v1, p0, Ljt7/a$a;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 17694801
    .line 17694802
    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 17694803
    .line 17694804
    if-eqz v1, :cond_3

    .line 17694805
    .line 17694806
    invoke-virtual {v0}, Ljt7/a;->e()Z

    .line 17694807
    .line 17694808
    .line 17694809
    move-result v0

    .line 17694810
    if-eqz v0, :cond_2

    .line 17694811
    .line 17694812
    iget-object v0, p1, Lcom/kwai/component/kwailink/http/ImServiceTokenResponse;->mMessageLoginServiceToken:Ljava/lang/String;

    .line 17694813
    .line 17694814
    const-string v1, "it.mMessageLoginServiceToken"

    .line 17694815
    .line 17694816
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694817
    .line 17694818
    .line 17694819
    iget-object p1, p1, Lcom/kwai/component/kwailink/http/ImServiceTokenResponse;->mSecurity:Ljava/lang/String;

    .line 17694820
    .line 17694821
    const-string v1, "it.mSecurity"

    .line 17694822
    .line 17694823
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694824
    .line 17694825
    .line 17694826
    invoke-static {v0, p1}, Lcom/kwai/kmp/imsdk/client/IMClients;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694827
    .line 17694828
    .line 17694829
    goto :goto_1

    .line 17694830
    :cond_2
    invoke-static {}, Lcom/kwai/imsdk/m;->j()Lcom/kwai/imsdk/m;

    .line 17694831
    .line 17694832
    .line 17694833
    move-result-object v0

    .line 17694834
    iget-object v1, p1, Lcom/kwai/component/kwailink/http/ImServiceTokenResponse;->mMessageLoginServiceToken:Ljava/lang/String;

    .line 17694835
    .line 17694836
    iget-object p1, p1, Lcom/kwai/component/kwailink/http/ImServiceTokenResponse;->mSecurity:Ljava/lang/String;

    .line 17694837
    .line 17694838
    invoke-virtual {v0, v1, p1}, Lcom/kwai/imsdk/m;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694839
    .line 17694840
    .line 17694841
    :cond_3
    :goto_1
    return-void
.end method
