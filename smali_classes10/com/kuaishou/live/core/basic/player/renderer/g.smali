.class public final Lcom/kuaishou/live/core/basic/player/renderer/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgl3/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/basic/player/renderer/g$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/kuaishou/live/core/basic/player/renderer/g$a;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/nio/FloatBuffer;

.field public static final n:Ljava/nio/FloatBuffer;


# instance fields
.field public final a:Lgl3/a;

.field public final b:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Landroid/graphics/SurfaceTexture;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public volatile d:Landroid/util/Size;

.field public final e:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;>;"
        }
    .end annotation
.end field

.field public f:Lgl3/s;

.field public g:Lgl3/y;

.field public h:Lgl3/v;

.field public i:Z

.field public volatile j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 720896
    new-instance v0, Lcom/kuaishou/live/core/basic/player/renderer/g$a;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    invoke-direct {v0, v1}, Lcom/kuaishou/live/core/basic/player/renderer/g$a;-><init>(Lrfk/u;)V

    .line 720900
    .line 720901
    .line 720902
    sput-object v0, Lcom/kuaishou/live/core/basic/player/renderer/g;->k:Lcom/kuaishou/live/core/basic/player/renderer/g$a;

    .line 720903
    .line 720904
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720905
    .line 720906
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720907
    .line 720908
    .line 720909
    const/4 v1, 0x0

    .line 720910
    const/4 v2, 0x0

    .line 720911
    :goto_0
    const/16 v3, 0xc

    .line 720912
    .line 720913
    if-ge v2, v3, :cond_0

    .line 720914
    .line 720915
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720916
    .line 720917
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720918
    .line 720919
    .line 720920
    const-string v4, "isInsideBox += insideBox(u_renderWindow["

    .line 720921
    .line 720922
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720923
    .line 720924
    .line 720925
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    .line 720928
    const-string v4, "].xy, u_renderWindow["

    .line 720929
    .line 720930
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720931
    .line 720932
    .line 720933
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v4, "].zw, v_TexCoord);\n"

    .line 720937
    .line 720938
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v3

    .line 720945
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720946
    .line 720947
    .line 720948
    add-int/lit8 v2, v2, 0x1

    .line 720949
    .line 720950
    goto :goto_0

    .line 720951
    :cond_0
    const/4 v2, 0x1

    .line 720952
    new-array v3, v2, [Ljava/lang/Object;

    .line 720953
    .line 720954
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v0

    .line 720958
    aput-object v0, v3, v1

    .line 720959
    .line 720960
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v0

    .line 720964
    const-string v1, "\n            #extension GL_OES_EGL_image_external : require\n            precision mediump float;\n            varying vec2 v_TexCoord;\n            // \u9700\u8981\u6e32\u67d3\u7684\u533a\u57df\uff0c\u4e00\u4e2arect\u4ee3\u8868\u4e00\u4e2a\u6b63\u65b9\u5f62\uff08left,top,right,bottom\uff09, \u76ee\u524d\u6700\u591a\u652f\u630112\u4e2a\n            uniform vec4 u_renderWindow[12];\n            uniform samplerExternalOES u_TextureUnit;\n            \n            /*\n              \u5224\u65adv\u662f\u5426\u5728bottomLeft\u4e0etopRight\u5708\u5b9a\u7684\u7a7a\u95f4\u5185\n            */\n            float insideBox(vec2 bottomLeft, vec2 topRight, vec2 v) {\n              vec2 result = step(bottomLeft, v) - step(topRight, v);\n              return result.x * result.y;\n            }\n         \n            void main() {\n                vec4 texture = texture2D(u_TextureUnit, v_TexCoord);\n                float isInsideBox = 0.0;\n                %s\n                float alpha = step(1.0, isInsideBox);\n                gl_FragColor = vec4(texture.r, texture.g, texture.b, alpha);\n            }\n            "

    .line 720965
    .line 720966
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v0

    .line 720970
    const-string v1, "format(this, *args)"

    .line 720971
    .line 720972
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720973
    .line 720974
    .line 720975
    sput-object v0, Lcom/kuaishou/live/core/basic/player/renderer/g;->l:Ljava/lang/String;

    .line 720976
    .line 720977
    const/16 v0, 0x8

    .line 720978
    .line 720979
    new-array v0, v0, [F

    .line 720980
    .line 720981
    fill-array-data v0, :array_0

    .line 720982
    .line 720983
    .line 720984
    invoke-static {v0}, Lgl3/k;->a([F)Ljava/nio/FloatBuffer;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v0

    .line 720988
    sput-object v0, Lcom/kuaishou/live/core/basic/player/renderer/g;->m:Ljava/nio/FloatBuffer;

    .line 720989
    .line 720990
    const/16 v0, 0x10

    .line 720991
    .line 720992
    new-array v0, v0, [F

    .line 720993
    .line 720994
    fill-array-data v0, :array_1

    .line 720995
    .line 720996
    .line 720997
    invoke-static {v0}, Lgl3/k;->a([F)Ljava/nio/FloatBuffer;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v0

    .line 721001
    sput-object v0, Lcom/kuaishou/live/core/basic/player/renderer/g;->n:Ljava/nio/FloatBuffer;

    .line 721002
    .line 721003
    return-void

    .line 721004
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 721005
    .line 721006
    .line 721007
    .line 721008
    .line 721009
    .line 721010
    .line 721011
    .line 721012
    .line 721013
    .line 721014
    .line 721015
    .line 721016
    .line 721017
    .line 721018
    .line 721019
    .line 721020
    .line 721021
    .line 721022
    .line 721023
    .line 721024
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lgl3/a;Lio/reactivex/Observable;Lj2/a;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl3/a;",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;>;",
            "Lj2/a<",
            "Landroid/graphics/SurfaceTexture;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const-string v0, "logger"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "windowList"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "surfaceConsumer"

    .line 67764235
    .line 67764236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    const-string v0, "requestRender"

    .line 67764240
    .line 67764241
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764242
    .line 67764243
    .line 67764244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764245
    .line 67764246
    .line 67764247
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/player/renderer/g;->a:Lgl3/a;

    .line 67764248
    .line 67764249
    iput-object p3, p0, Lcom/kuaishou/live/core/basic/player/renderer/g;->b:Lj2/a;

    .line 67764250
    .line 67764251
    iput-object p4, p0, Lcom/kuaishou/live/core/basic/player/renderer/g;->c:Lqfk/a;

    .line 67764252
    .line 67764253
    new-instance p1, Landroid/util/Size;

    .line 67764254
    .line 67764255
    const/4 p3, 0x0

    .line 67764256
    invoke-direct {p1, p3, p3}, Landroid/util/Size;-><init>(II)V

    .line 67764257
    .line 67764258
    .line 67764259
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/player/renderer/g;->d:Landroid/util/Size;

    .line 67764260
    .line 67764261
    sget-object p1, Lcom/kuaishou/live/core/basic/player/renderer/g$b;->b:Lcom/kuaishou/live/core/basic/player/renderer/g$b;

    .line 67764262
    .line 67764263
    invoke-virtual {p2, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 67764264
    .line 67764265
    .line 67764266
    move-result-object p1

    .line 67764267
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/player/renderer/g;->e:Lio/reactivex/Observable;

    .line 67764268
    .line 67764269
    return-void
.end method


# virtual methods
.method public b()V
    .locals 8

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/live/core/basic/player/renderer/g;

    .line 720899
    .line 720900
    const-string v2, "2"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v2

    .line 720906
    if-eqz v2, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    new-instance v2, Lgl3/s;

    .line 720910
    .line 720911
    sget-object v3, Lcom/kuaishou/live/core/basic/player/renderer/g;->l:Ljava/lang/String;

    .line 720912
    .line 720913
    iget-object v4, p0, Lcom/kuaishou/live/core/basic/player/renderer/g;->a:Lgl3/a;

    .line 720914
    .line 720915
    const-string v5, "\n            attribute vec4 a_Position;\n            uniform mat4 u_TextureMatrix;\n            attribute vec4 a_TexCoord;\n            varying vec2 v_TexCoord;\n            \n            void main() {\n                v_TexCoord = (u_TextureMatrix * a_TexCoord).xy;\n                gl_Position = a_Position;\n            }\n            "

    .line 720916
    .line 720917
    invoke-direct {v2, v5, v3, v4}, Lgl3/s;-><init>(Ljava/lang/String;Ljava/lang/String;Lgl3/a;)V

    .line 720918
    .line 720919
    .line 720920
    iput-object v2, p0, Lcom/kuaishou/live/core/basic/player/renderer/g;->f:Lgl3/s;

    .line 720921
    .line 720922
    const-string v3, "5"

    .line 720923
    .line 720924
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v1

    .line 720928
    if-eq v1, v0, :cond_1

    .line 720929
    .line 720930
    check-cast v1, Lgl3/y;

    .line 720931
    .line 720932
    goto :goto_0

    .line 720933
    :cond_1
    new-instance v1, Lgl3/y;

    .line 720934
    .line 720935
    iget-object v3, p0, Lcom/kuaishou/live/core/basic/player/renderer/g;->a:Lgl3/a;

    .line 720936
    .line 720937
    const-string v4, "u_TextureUnit"

    .line 720938
    .line 720939
    invoke-virtual {v2, v4}, Lgl3/s;->c(Ljava/lang/String;)I

    .line 720940
    .line 720941
    .line 720942
    move-result v2

    .line 720943
    const v4, 0x8d65

    .line 720944
    .line 720945
    .line 720946
    new-instance v5, Lgl3/r;

    .line 720947
    .line 720948
    invoke-direct {v5, p0}, Lgl3/r;-><init>(Lcom/kuaishou/live/core/basic/player/renderer/g;)V

    .line 720949
    .line 720950
    .line 720951
    invoke-direct {v1, v3, v2, v4, v5}, Lgl3/y;-><init>(Lgl3/a;IILqfk/a;)V

    .line 720952
    .line 720953
    .line 720954
    :goto_0
    iput-object v1, p0, Lcom/kuaishou/live/core/basic/player/renderer/g;->g:Lgl3/y;

    .line 720955
    .line 720956
    new-instance v1, Lgl3/v;

    .line 720957
    .line 720958
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/player/renderer/g;->f:Lgl3/s;

    .line 720959
    .line 720960
    const/4 v3, 0x0

    .line 720961
    if-nez v2, :cond_2

    .line 720962
    .line 720963
    const-string v2, "program"

    .line 720964
    .line 720965
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720966
    .line 720967
    .line 720968
    move-object v2, v3

    .line 720969
    :cond_2
    const-string v4, "u_renderWindow"

    .line 720970
    .line 720971
    invoke-virtual {v2, v4}, Lgl3/s;->c(Ljava/lang/String;)I

    .line 720972
    .line 720973
    .line 720974
    move-result v2

    .line 720975
    iget-object v4, p0, Lcom/kuaishou/live/core/basic/player/renderer/g;->a:Lgl3/a;

    .line 720976
    .line 720977
    iget-object v5, p0, Lcom/kuaishou/live/core/basic/player/renderer/g;->e:Lio/reactivex/Observable;

    .line 720978
    .line 720979
    const-string v6, "flipWindowList"

    .line 720980
    .line 720981
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720982
    .line 720983
    .line 720984
    iget-object v6, p0, Lcom/kuaishou/live/core/basic/player/renderer/g;->g:Lgl3/y;

    .line 720985
    .line 720986
    if-nez v6, :cond_3

    .line 720987
    .line 720988
    const-string v6, "frameTexture"

    .line 720989
    .line 720990
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720991
    .line 720992
    .line 720993
    goto :goto_1

    .line 720994
    :cond_3
    move-object v3, v6

    .line 720995
    :goto_1
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720996
    .line 720997
    .line 720998
    const-class v6, Lgl3/y;

    .line 720999
    .line 721000
    const-string v7, "1"

    .line 721001
    .line 721002
    invoke-static {v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v6

    .line 721006
    if-eq v6, v0, :cond_4

    .line 721007
    .line 721008
    check-cast v6, Lio/reactivex/Observable;

    .line 721009
    .line 721010
    goto :goto_2

    .line 721011
    :cond_4
    iget-object v0, v3, Lgl3/y;->i:Lpek/a;

    .line 721012
    .line 721013
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 721014
    .line 721015
    .line 721016
    move-result-object v6

    .line 721017
    const-string v0, "matrixNotifier.hide()"

    .line 721018
    .line 721019
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721020
    .line 721021
    .line 721022
    :goto_2
    invoke-direct {v1, v2, v4, v5, v6}, Lgl3/v;-><init>(ILgl3/a;Lio/reactivex/Observable;Lio/reactivex/Observable;)V

    .line 721023
    .line 721024
    .line 721025
    iput-object v1, p0, Lcom/kuaishou/live/core/basic/player/renderer/g;->h:Lgl3/v;

    .line 721026
    .line 721027
    return-void
.end method

.method public onDrawFrame()V
    .locals 22

    .line 720896
    move-object/from16 v0, p0

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/live/core/basic/player/renderer/g;

    .line 720899
    .line 720900
    const-string v2, "4"

    .line 720901
    .line 720902
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v2

    .line 720906
    if-eqz v2, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    iget-object v2, v0, Lcom/kuaishou/live/core/basic/player/renderer/g;->d:Landroid/util/Size;

    .line 720910
    .line 720911
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 720912
    .line 720913
    .line 720914
    move-result v2

    .line 720915
    iget-object v3, v0, Lcom/kuaishou/live/core/basic/player/renderer/g;->d:Landroid/util/Size;

    .line 720916
    .line 720917
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 720918
    .line 720919
    .line 720920
    move-result v3

    .line 720921
    const/4 v4, 0x0

    .line 720922
    invoke-static {v4, v4, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 720923
    .line 720924
    .line 720925
    iget-object v2, v0, Lcom/kuaishou/live/core/basic/player/renderer/g;->f:Lgl3/s;

    .line 720926
    .line 720927
    const-string v3, "program"

    .line 720928
    .line 720929
    const/4 v5, 0x0

    .line 720930
    if-nez v2, :cond_1

    .line 720931
    .line 720932
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720933
    .line 720934
    .line 720935
    move-object v2, v5

    .line 720936
    :cond_1
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720937
    .line 720938
    .line 720939
    const-class v6, Lgl3/s;

    .line 720940
    .line 720941
    const-string v7, "1"

    .line 720942
    .line 720943
    invoke-static {v2, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720944
    .line 720945
    .line 720946
    move-result v6

    .line 720947
    if-eqz v6, :cond_2

    .line 720948
    .line 720949
    goto :goto_0

    .line 720950
    :cond_2
    iget v2, v2, Lgl3/s;->d:I

    .line 720951
    .line 720952
    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 720953
    .line 720954
    .line 720955
    :goto_0
    iget-object v2, v0, Lcom/kuaishou/live/core/basic/player/renderer/g;->g:Lgl3/y;

    .line 720956
    .line 720957
    if-nez v2, :cond_3

    .line 720958
    .line 720959
    const-string v2, "frameTexture"

    .line 720960
    .line 720961
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720962
    .line 720963
    .line 720964
    move-object v2, v5

    .line 720965
    :cond_3
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720966
    .line 720967
    .line 720968
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 720969
    .line 720970
    const-class v7, Lgl3/y;

    .line 720971
    .line 720972
    const-string v8, "3"

    .line 720973
    .line 720974
    invoke-static {v2, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v7

    .line 720978
    const-string v8, "2"

    .line 720979
    .line 720980
    const/4 v9, 0x1

    .line 720981
    if-eq v7, v6, :cond_4

    .line 720982
    .line 720983
    check-cast v7, [F

    .line 720984
    .line 720985
    goto :goto_2

    .line 720986
    :cond_4
    iget-object v7, v2, Lgl3/y;->h:Lgl3/y$b;

    .line 720987
    .line 720988
    iget-object v7, v7, Lgl3/y$b;->c:[F

    .line 720989
    .line 720990
    iget-object v10, v2, Lgl3/y;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720991
    .line 720992
    invoke-virtual {v10, v9, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 720993
    .line 720994
    .line 720995
    move-result v10

    .line 720996
    if-eqz v10, :cond_6

    .line 720997
    .line 720998
    iget-object v7, v2, Lgl3/y;->h:Lgl3/y$b;

    .line 720999
    .line 721000
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721001
    .line 721002
    .line 721003
    const-class v10, Lgl3/y$b;

    .line 721004
    .line 721005
    invoke-static {v7, v10, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v10

    .line 721009
    if-eq v10, v6, :cond_5

    .line 721010
    .line 721011
    check-cast v10, [F

    .line 721012
    .line 721013
    goto :goto_1

    .line 721014
    :cond_5
    iget v6, v7, Lgl3/y$b;->a:I

    .line 721015
    .line 721016
    add-int/lit8 v10, v6, 0x1

    .line 721017
    .line 721018
    iput v10, v7, Lgl3/y$b;->a:I

    .line 721019
    .line 721020
    rem-int/lit8 v10, v10, 0x2

    .line 721021
    .line 721022
    iput v10, v7, Lgl3/y$b;->a:I

    .line 721023
    .line 721024
    iget-object v10, v7, Lgl3/y$b;->b:Ljava/util/List;

    .line 721025
    .line 721026
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 721027
    .line 721028
    .line 721029
    move-result-object v6

    .line 721030
    move-object v10, v6

    .line 721031
    check-cast v10, [F

    .line 721032
    .line 721033
    iput-object v10, v7, Lgl3/y$b;->c:[F

    .line 721034
    .line 721035
    :goto_1
    iget-object v6, v2, Lgl3/y;->j:Landroid/graphics/SurfaceTexture;

    .line 721036
    .line 721037
    invoke-virtual {v6}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 721038
    .line 721039
    .line 721040
    iget-object v6, v2, Lgl3/y;->j:Landroid/graphics/SurfaceTexture;

    .line 721041
    .line 721042
    invoke-virtual {v6, v10}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 721043
    .line 721044
    .line 721045
    iget-object v6, v2, Lgl3/y;->i:Lpek/a;

    .line 721046
    .line 721047
    invoke-virtual {v6, v10}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 721048
    .line 721049
    .line 721050
    move-object v7, v10

    .line 721051
    :cond_6
    const v6, 0x84c0

    .line 721052
    .line 721053
    .line 721054
    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 721055
    .line 721056
    .line 721057
    iget v6, v2, Lgl3/y;->c:I

    .line 721058
    .line 721059
    iget v10, v2, Lgl3/y;->f:I

    .line 721060
    .line 721061
    invoke-static {v6, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 721062
    .line 721063
    .line 721064
    iget v2, v2, Lgl3/y;->b:I

    .line 721065
    .line 721066
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 721067
    .line 721068
    .line 721069
    :goto_2
    iget-object v2, v0, Lcom/kuaishou/live/core/basic/player/renderer/g;->f:Lgl3/s;

    .line 721070
    .line 721071
    if-nez v2, :cond_7

    .line 721072
    .line 721073
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721074
    .line 721075
    .line 721076
    move-object v2, v5

    .line 721077
    :cond_7
    const-string v3, "6"

    .line 721078
    .line 721079
    invoke-static {v2, v7, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721080
    .line 721081
    .line 721082
    move-result v1

    .line 721083
    if-eqz v1, :cond_8

    .line 721084
    .line 721085
    goto :goto_3

    .line 721086
    :cond_8
    const-string v1, "u_TextureMatrix"

    .line 721087
    .line 721088
    invoke-virtual {v2, v1}, Lgl3/s;->c(Ljava/lang/String;)I

    .line 721089
    .line 721090
    .line 721091
    move-result v1

    .line 721092
    invoke-static {v1, v9, v4, v7, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 721093
    .line 721094
    .line 721095
    const-string v1, "a_Position"

    .line 721096
    .line 721097
    invoke-virtual {v2, v1}, Lgl3/s;->a(Ljava/lang/String;)I

    .line 721098
    .line 721099
    .line 721100
    move-result v1

    .line 721101
    sget-object v15, Lcom/kuaishou/live/core/basic/player/renderer/g;->m:Ljava/nio/FloatBuffer;

    .line 721102
    .line 721103
    invoke-virtual {v15, v4}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 721104
    .line 721105
    .line 721106
    const/4 v11, 0x2

    .line 721107
    const/16 v18, 0x1406

    .line 721108
    .line 721109
    const/16 v19, 0x0

    .line 721110
    .line 721111
    const/16 v20, 0x0

    .line 721112
    .line 721113
    const/16 v12, 0x1406

    .line 721114
    .line 721115
    const/4 v13, 0x0

    .line 721116
    const/4 v14, 0x0

    .line 721117
    move v10, v1

    .line 721118
    invoke-static/range {v10 .. v15}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 721119
    .line 721120
    .line 721121
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 721122
    .line 721123
    .line 721124
    const-string v1, "a_TexCoord"

    .line 721125
    .line 721126
    invoke-virtual {v2, v1}, Lgl3/s;->a(Ljava/lang/String;)I

    .line 721127
    .line 721128
    .line 721129
    move-result v1

    .line 721130
    sget-object v2, Lcom/kuaishou/live/core/basic/player/renderer/g;->n:Ljava/nio/FloatBuffer;

    .line 721131
    .line 721132
    invoke-virtual {v2, v4}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 721133
    .line 721134
    .line 721135
    const/16 v17, 0x4

    .line 721136
    .line 721137
    move/from16 v16, v1

    .line 721138
    .line 721139
    move-object/from16 v21, v2

    .line 721140
    .line 721141
    invoke-static/range {v16 .. v21}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 721142
    .line 721143
    .line 721144
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 721145
    .line 721146
    .line 721147
    :goto_3
    iget-object v1, v0, Lcom/kuaishou/live/core/basic/player/renderer/g;->h:Lgl3/v;

    .line 721148
    .line 721149
    if-nez v1, :cond_9

    .line 721150
    .line 721151
    const-string v1, "renderWindowManager"

    .line 721152
    .line 721153
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721154
    .line 721155
    .line 721156
    goto :goto_4

    .line 721157
    :cond_9
    move-object v5, v1

    .line 721158
    :goto_4
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721159
    .line 721160
    .line 721161
    const-class v1, Lgl3/v;

    .line 721162
    .line 721163
    invoke-static {v5, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721164
    .line 721165
    .line 721166
    move-result v1

    .line 721167
    if-eqz v1, :cond_a

    .line 721168
    .line 721169
    goto :goto_5

    .line 721170
    :cond_a
    iget-object v1, v5, Lgl3/v;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 721171
    .line 721172
    invoke-virtual {v1, v9, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 721173
    .line 721174
    .line 721175
    move-result v1

    .line 721176
    if-eqz v1, :cond_b

    .line 721177
    .line 721178
    iget-object v1, v5, Lgl3/v;->e:Ljava/nio/FloatBuffer;

    .line 721179
    .line 721180
    invoke-virtual {v1, v4}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 721181
    .line 721182
    .line 721183
    iget v2, v5, Lgl3/v;->a:I

    .line 721184
    .line 721185
    const/16 v3, 0xc

    .line 721186
    .line 721187
    invoke-static {v2, v3, v1}, Landroid/opengl/GLES20;->glUniform4fv(IILjava/nio/FloatBuffer;)V

    .line 721188
    .line 721189
    .line 721190
    iget-object v1, v5, Lgl3/v;->b:Lgl3/a;

    .line 721191
    .line 721192
    const-string v2, "PartialTextureRenderer.refresh"

    .line 721193
    .line 721194
    invoke-interface {v1, v2}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 721195
    .line 721196
    .line 721197
    :cond_b
    :goto_5
    const/4 v1, 0x6

    .line 721198
    const/4 v2, 0x4

    .line 721199
    invoke-static {v1, v4, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 721200
    .line 721201
    .line 721202
    return-void
.end method

.method public onSurfaceChanged(II)V
    .locals 5

    .line 34078720
    const-class v0, Lcom/kuaishou/live/core/basic/player/renderer/g;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance v0, Landroid/util/Size;

    .line 34078732
    .line 34078733
    invoke-direct {v0, p1, p2}, Landroid/util/Size;-><init>(II)V

    .line 34078734
    .line 34078735
    .line 34078736
    iput-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/g;->d:Landroid/util/Size;

    .line 34078737
    .line 34078738
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/g;->g:Lgl3/y;

    .line 34078739
    .line 34078740
    const/4 v1, 0x0

    .line 34078741
    const-string v2, "frameTexture"

    .line 34078742
    .line 34078743
    if-nez v0, :cond_1

    .line 34078744
    .line 34078745
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34078746
    .line 34078747
    .line 34078748
    move-object v0, v1

    .line 34078749
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078750
    .line 34078751
    .line 34078752
    const-class v3, Lgl3/y;

    .line 34078753
    .line 34078754
    const-string v4, "2"

    .line 34078755
    .line 34078756
    invoke-static {v3, v4, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34078757
    .line 34078758
    .line 34078759
    move-result v3

    .line 34078760
    if-eqz v3, :cond_2

    .line 34078761
    .line 34078762
    goto :goto_0

    .line 34078763
    :cond_2
    iget-object v0, v0, Lgl3/y;->j:Landroid/graphics/SurfaceTexture;

    .line 34078764
    .line 34078765
    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 34078766
    .line 34078767
    .line 34078768
    :goto_0
    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/g;->i:Z

    .line 34078769
    .line 34078770
    const/4 v3, 0x1

    .line 34078771
    if-nez v0, :cond_4

    .line 34078772
    .line 34078773
    iput-boolean v3, p0, Lcom/kuaishou/live/core/basic/player/renderer/g;->i:Z

    .line 34078774
    .line 34078775
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/g;->b:Lj2/a;

    .line 34078776
    .line 34078777
    iget-object v4, p0, Lcom/kuaishou/live/core/basic/player/renderer/g;->g:Lgl3/y;

    .line 34078778
    .line 34078779
    if-nez v4, :cond_3

    .line 34078780
    .line 34078781
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34078782
    .line 34078783
    .line 34078784
    goto :goto_1

    .line 34078785
    :cond_3
    move-object v1, v4

    .line 34078786
    :goto_1
    iget-object v1, v1, Lgl3/y;->j:Landroid/graphics/SurfaceTexture;

    .line 34078787
    .line 34078788
    invoke-interface {v0, v1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 34078789
    .line 34078790
    .line 34078791
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/g;->a:Lgl3/a;

    .line 34078792
    .line 34078793
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078794
    .line 34078795
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078796
    .line 34078797
    .line 34078798
    const-string v2, "PartialTextureRenderer onSurfaceChanged "

    .line 34078799
    .line 34078800
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078801
    .line 34078802
    .line 34078803
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078804
    .line 34078805
    .line 34078806
    const/16 p1, 0x20

    .line 34078807
    .line 34078808
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34078809
    .line 34078810
    .line 34078811
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078812
    .line 34078813
    .line 34078814
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078815
    .line 34078816
    .line 34078817
    move-result-object p1

    .line 34078818
    invoke-interface {v0, p1}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 34078819
    .line 34078820
    .line 34078821
    iput-boolean v3, p0, Lcom/kuaishou/live/core/basic/player/renderer/g;->j:Z

    .line 34078822
    .line 34078823
    return-void
.end method
