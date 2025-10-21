.class public final synthetic Lcom/kuaishou/live/core/basic/player/renderer/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/core/basic/player/renderer/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/core/basic/player/renderer/f;

    invoke-direct {v0}, Lcom/kuaishou/live/core/basic/player/renderer/f;-><init>()V

    sput-object v0, Lcom/kuaishou/live/core/basic/player/renderer/f;->b:Lcom/kuaishou/live/core/basic/player/renderer/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    check-cast p1, Lcom/kuaishou/live/core/basic/player/renderer/g;

    .line 16973825
    .line 16973826
    sget-object v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->n:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$f;

    .line 16973827
    .line 16973828
    const-class v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 16973829
    .line 16973830
    const/4 v1, 0x0

    .line 16973831
    const-string v2, "16"

    .line 16973832
    .line 16973833
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v0, v3, :cond_0

    .line 16973840
    .line 16973841
    check-cast v0, Ltek/q1;

    .line 16973842
    .line 16973843
    goto/16 :goto_5

    .line 16973844
    .line 16973845
    :cond_0
    const-string v0, "$receiver"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    const-class v0, Lcom/kuaishou/live/core/basic/player/renderer/g;

    .line 16973854
    .line 16973855
    const-string v3, "1"

    .line 16973856
    .line 16973857
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    if-eqz v0, :cond_1

    .line 16973862
    .line 16973863
    goto/16 :goto_4

    .line 16973864
    .line 16973865
    :cond_1
    iget-boolean v0, p1, Lcom/kuaishou/live/core/basic/player/renderer/g;->j:Z

    .line 16973866
    .line 16973867
    if-eqz v0, :cond_8

    .line 16973868
    .line 16973869
    iget-object v0, p1, Lcom/kuaishou/live/core/basic/player/renderer/g;->g:Lgl3/y;

    .line 16973870
    .line 16973871
    if-nez v0, :cond_2

    .line 16973872
    .line 16973873
    const-string v0, "frameTexture"

    .line 16973874
    .line 16973875
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    move-object v0, v1

    .line 16973879
    :cond_2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    const-class v4, Lgl3/y;

    .line 16973883
    .line 16973884
    const-string v5, "4"

    .line 16973885
    .line 16973886
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v4

    .line 16973890
    if-eqz v4, :cond_3

    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_3
    iget-object v4, v0, Lgl3/y;->j:Landroid/graphics/SurfaceTexture;

    .line 16973894
    .line 16973895
    invoke-virtual {v4}, Landroid/graphics/SurfaceTexture;->release()V

    .line 16973896
    .line 16973897
    .line 16973898
    const/4 v4, 0x1

    .line 16973899
    new-array v6, v4, [I

    .line 16973900
    .line 16973901
    iget v0, v0, Lgl3/y;->f:I

    .line 16973902
    .line 16973903
    const/4 v7, 0x0

    .line 16973904
    aput v0, v6, v7

    .line 16973905
    .line 16973906
    invoke-static {v4, v6, v7}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 16973907
    .line 16973908
    .line 16973909
    :goto_0
    iget-object v0, p1, Lcom/kuaishou/live/core/basic/player/renderer/g;->f:Lgl3/s;

    .line 16973910
    .line 16973911
    if-nez v0, :cond_4

    .line 16973912
    .line 16973913
    const-string v0, "program"

    .line 16973914
    .line 16973915
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    move-object v0, v1

    .line 16973919
    :cond_4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973920
    .line 16973921
    .line 16973922
    const-class v4, Lgl3/s;

    .line 16973923
    .line 16973924
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v4

    .line 16973928
    if-eqz v4, :cond_5

    .line 16973929
    .line 16973930
    goto :goto_1

    .line 16973931
    :cond_5
    iget v4, v0, Lgl3/s;->b:I

    .line 16973932
    .line 16973933
    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 16973934
    .line 16973935
    .line 16973936
    iget v4, v0, Lgl3/s;->c:I

    .line 16973937
    .line 16973938
    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 16973939
    .line 16973940
    .line 16973941
    iget v0, v0, Lgl3/s;->d:I

    .line 16973942
    .line 16973943
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 16973944
    .line 16973945
    .line 16973946
    :goto_1
    iget-object v0, p1, Lcom/kuaishou/live/core/basic/player/renderer/g;->h:Lgl3/v;

    .line 16973947
    .line 16973948
    if-nez v0, :cond_6

    .line 16973949
    .line 16973950
    const-string v0, "renderWindowManager"

    .line 16973951
    .line 16973952
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973953
    .line 16973954
    .line 16973955
    goto :goto_2

    .line 16973956
    :cond_6
    move-object v1, v0

    .line 16973957
    :goto_2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973958
    .line 16973959
    .line 16973960
    const-class v0, Lgl3/v;

    .line 16973961
    .line 16973962
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973963
    .line 16973964
    .line 16973965
    move-result v0

    .line 16973966
    if-eqz v0, :cond_7

    .line 16973967
    .line 16973968
    goto :goto_3

    .line 16973969
    :cond_7
    iget-object v0, v1, Lgl3/v;->c:Lfek/b;

    .line 16973970
    .line 16973971
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 16973972
    .line 16973973
    .line 16973974
    :cond_8
    :goto_3
    iget-object v0, p1, Lcom/kuaishou/live/core/basic/player/renderer/g;->a:Lgl3/a;

    .line 16973975
    .line 16973976
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973977
    .line 16973978
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973979
    .line 16973980
    .line 16973981
    const-string v3, "PartialTextureRenderer "

    .line 16973982
    .line 16973983
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973987
    .line 16973988
    .line 16973989
    const-string p1, " released"

    .line 16973990
    .line 16973991
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973992
    .line 16973993
    .line 16973994
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object p1

    .line 16973998
    invoke-interface {v0, p1}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 16973999
    .line 16974000
    .line 16974001
    :goto_4
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16974002
    .line 16974003
    const-class p1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 16974004
    .line 16974005
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974006
    .line 16974007
    .line 16974008
    :goto_5
    return-object v0
.end method
