.class public final Lvi0/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvi0/a;->xe()V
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
.field public final synthetic b:Lvi0/a;


# direct methods
.method public constructor <init>(Lvi0/a;)V
    .locals 0

    iput-object p1, p0, Lvi0/a$c;->b:Lvi0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lvi0/e;

    .line 16973827
    .line 16973828
    const-class v1, Lvi0/a$c;

    .line 16973829
    .line 16973830
    const-string v2, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "observeActiveChanged:"

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    const/4 v2, 0x0

    .line 16973857
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973858
    .line 16973859
    const-string v3, "AdPhotoWatchTimePresenter"

    .line 16973860
    .line 16973861
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    if-nez p1, :cond_2

    .line 16973869
    .line 16973870
    iget-object p1, p0, Lvi0/a$c;->b:Lvi0/a;

    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Lvi0/a;->Je()Lvi0/e;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    const-string v1, "3"

    .line 16973880
    .line 16973881
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v0

    .line 16973885
    if-eqz v0, :cond_1

    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_1
    iget-object p1, p1, Lvi0/e;->a:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 16973889
    .line 16973890
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->p()V

    .line 16973891
    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_2
    iget-object p1, p0, Lvi0/a$c;->b:Lvi0/a;

    .line 16973895
    .line 16973896
    invoke-virtual {p1}, Lvi0/a;->Je()Lvi0/e;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    const-string v1, "4"

    .line 16973904
    .line 16973905
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v0

    .line 16973909
    if-eqz v0, :cond_3

    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_3
    iget-object p1, p1, Lvi0/e;->a:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 16973913
    .line 16973914
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 16973915
    .line 16973916
    .line 16973917
    :goto_0
    return-void
.end method
