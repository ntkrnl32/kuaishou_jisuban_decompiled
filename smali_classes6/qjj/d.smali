.class public final Lqjj/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lqjj/e;


# direct methods
.method public constructor <init>(Lqjj/e;)V
    .locals 0

    iput-object p1, p0, Lqjj/d;->b:Lqjj/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17825792
    check-cast p1, Lnjj/d;

    .line 17825793
    .line 17825794
    const-class v0, Lqjj/e;

    .line 17825795
    .line 17825796
    const-class v1, Lqjj/d;

    .line 17825797
    .line 17825798
    const-string v2, "1"

    .line 17825799
    .line 17825800
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825801
    .line 17825802
    .line 17825803
    move-result v1

    .line 17825804
    if-eqz v1, :cond_0

    .line 17825805
    .line 17825806
    goto/16 :goto_2

    .line 17825807
    .line 17825808
    :cond_0
    invoke-virtual {p1}, Lnjj/d;->a()Z

    .line 17825809
    .line 17825810
    .line 17825811
    move-result p1

    .line 17825812
    if-eqz p1, :cond_4

    .line 17825813
    .line 17825814
    iget-object p1, p0, Lqjj/d;->b:Lqjj/e;

    .line 17825815
    .line 17825816
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825817
    .line 17825818
    .line 17825819
    const-string v1, "4"

    .line 17825820
    .line 17825821
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825822
    .line 17825823
    .line 17825824
    move-result v1

    .line 17825825
    if-eqz v1, :cond_1

    .line 17825826
    .line 17825827
    goto :goto_2

    .line 17825828
    :cond_1
    const-string v1, "3"

    .line 17825829
    .line 17825830
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825831
    .line 17825832
    .line 17825833
    move-result-object v0

    .line 17825834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825835
    .line 17825836
    if-eq v0, v1, :cond_2

    .line 17825837
    .line 17825838
    check-cast v0, Landroid/media/AudioManager;

    .line 17825839
    .line 17825840
    goto :goto_1

    .line 17825841
    :cond_2
    iget-object v0, p1, Lqjj/e;->a:Landroid/media/AudioManager;

    .line 17825842
    .line 17825843
    if-nez v0, :cond_3

    .line 17825844
    .line 17825845
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17825846
    .line 17825847
    .line 17825848
    move-result-object v0

    .line 17825849
    const-string v1, "audio"

    .line 17825850
    .line 17825851
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17825852
    .line 17825853
    .line 17825854
    move-result-object v0

    .line 17825855
    const-string v1, "null cannot be cast to non-null type android.media.AudioManager"

    .line 17825856
    .line 17825857
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825858
    .line 17825859
    .line 17825860
    check-cast v0, Landroid/media/AudioManager;

    .line 17825861
    .line 17825862
    iput-object v0, p1, Lqjj/e;->a:Landroid/media/AudioManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17825863
    .line 17825864
    goto :goto_0

    .line 17825865
    :catch_0
    move-exception v0

    .line 17825866
    invoke-static {}, Lujj/q;->h()Lujj/q;

    .line 17825867
    .line 17825868
    .line 17825869
    move-result-object v1

    .line 17825870
    const-string v2, "PlayAudioFocusManager"

    .line 17825871
    .line 17825872
    const-string v3, "\u83b7\u53d6 AudioManager \u5931\u8d25"

    .line 17825873
    .line 17825874
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17825875
    .line 17825876
    .line 17825877
    :cond_3
    :goto_0
    iget-object v0, p1, Lqjj/e;->a:Landroid/media/AudioManager;

    .line 17825878
    .line 17825879
    :goto_1
    if-eqz v0, :cond_8

    .line 17825880
    .line 17825881
    iget-object p1, p1, Lqjj/e;->c:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 17825882
    .line 17825883
    const/4 v1, 0x3

    .line 17825884
    const/4 v2, 0x1

    .line 17825885
    invoke-virtual {v0, p1, v1, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 17825886
    .line 17825887
    .line 17825888
    goto :goto_2

    .line 17825889
    :cond_4
    iget-object p1, p0, Lqjj/d;->b:Lqjj/e;

    .line 17825890
    .line 17825891
    iget-boolean v1, p1, Lqjj/e;->b:Z

    .line 17825892
    .line 17825893
    if-eqz v1, :cond_5

    .line 17825894
    .line 17825895
    const/4 v0, 0x0

    .line 17825896
    iput-boolean v0, p1, Lqjj/e;->b:Z

    .line 17825897
    .line 17825898
    goto :goto_2

    .line 17825899
    :cond_5
    const-string v1, "5"

    .line 17825900
    .line 17825901
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825902
    .line 17825903
    .line 17825904
    move-result v0

    .line 17825905
    if-eqz v0, :cond_6

    .line 17825906
    .line 17825907
    goto :goto_2

    .line 17825908
    :cond_6
    iget-object v0, p1, Lqjj/e;->a:Landroid/media/AudioManager;

    .line 17825909
    .line 17825910
    if-eqz v0, :cond_7

    .line 17825911
    .line 17825912
    iget-object v1, p1, Lqjj/e;->c:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 17825913
    .line 17825914
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 17825915
    .line 17825916
    .line 17825917
    :cond_7
    const/4 v0, 0x0

    .line 17825918
    iput-object v0, p1, Lqjj/e;->a:Landroid/media/AudioManager;

    .line 17825919
    .line 17825920
    :cond_8
    :goto_2
    return-void
.end method
