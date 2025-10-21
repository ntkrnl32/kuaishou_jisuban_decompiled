.class public final synthetic Lh9i/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lh9i/a0;


# direct methods
.method public synthetic constructor <init>(Lh9i/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9i/p;->b:Lh9i/a0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lh9i/p;->b:Lh9i/a0;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->a()Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    sget-object v2, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;->Destroy:Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    .line 16973836
    .line 16973837
    const-string v3, "profileRnDialogFlag"

    .line 16973838
    .line 16973839
    if-ne v1, v2, :cond_0

    .line 16973840
    .line 16973841
    iget-object v1, v0, Lh9i/a0;->y:Lh5i/b;

    .line 16973842
    .line 16973843
    if-eqz v1, :cond_1

    .line 16973844
    .line 16973845
    iget-object v1, v0, Lh9i/a0;->z:Ljava/lang/String;

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->b()Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    if-eqz p1, :cond_1

    .line 16973864
    .line 16973865
    iget-object p1, v0, Lh9i/a0;->y:Lh5i/b;

    .line 16973866
    .line 16973867
    invoke-interface {p1}, Lh5i/b;->onDismiss()V

    .line 16973868
    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->a()Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    sget-object v2, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;->Create:Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    .line 16973876
    .line 16973877
    if-ne v1, v2, :cond_1

    .line 16973878
    .line 16973879
    iget-object v1, v0, Lh9i/a0;->y:Lh5i/b;

    .line 16973880
    .line 16973881
    if-eqz v1, :cond_1

    .line 16973882
    .line 16973883
    iget-object v1, v0, Lh9i/a0;->z:Ljava/lang/String;

    .line 16973884
    .line 16973885
    invoke-virtual {p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->b()Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result p1

    .line 16973901
    if-eqz p1, :cond_1

    .line 16973902
    .line 16973903
    iget-object p1, v0, Lh9i/a0;->y:Lh5i/b;

    .line 16973904
    .line 16973905
    const/4 v0, 0x0

    .line 16973906
    invoke-interface {p1, v0}, Lh5i/b;->a(I)V

    .line 16973907
    .line 16973908
    .line 16973909
    :cond_1
    :goto_0
    return-void
.end method
