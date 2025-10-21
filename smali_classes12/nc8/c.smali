.class public final Lnc8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnc8/c$a;
    }
.end annotation


# static fields
.field public static final a:Lnc8/c$a;

.field public static final b:Lnc8/c;


# instance fields
.field public adjusted:Z
    .annotation runtime Lxs/c;
        value = "adjusted"
    .end annotation
.end field

.field public videoBrightness:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "video_brightness"
    .end annotation
.end field

.field public videoContrast:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "video_contrast"
    .end annotation
.end field

.field public videoSaturation:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "video_saturation"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 131072
    new-instance v0, Lnc8/c$a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Lnc8/c$a;-><init>(Lrfk/u;)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Lnc8/c;->a:Lnc8/c$a;

    .line 131079
    .line 131080
    new-instance v0, Lnc8/c;

    .line 131081
    .line 131082
    const/4 v3, 0x0

    .line 131083
    const/4 v4, 0x0

    .line 131084
    const/4 v5, 0x0

    .line 131085
    const/4 v6, 0x0

    .line 131086
    const/16 v7, 0xf

    .line 131087
    .line 131088
    const/4 v8, 0x0

    .line 131089
    move-object v2, v0

    .line 131090
    invoke-direct/range {v2 .. v8}, Lnc8/c;-><init>(ZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ILrfk/u;)V

    .line 131091
    .line 131092
    .line 131093
    sput-object v0, Lnc8/c;->b:Lnc8/c;

    .line 131094
    .line 131095
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lnc8/c;-><init>(ZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 8

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lnc8/c;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v1

    .line 68747279
    const-class v6, Lnc8/c;

    .line 68747280
    .line 68747281
    const-string v7, "1"

    .line 68747282
    .line 68747283
    move-object v2, p2

    .line 68747284
    move-object v3, p3

    .line 68747285
    move-object v4, p4

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v0

    .line 68747291
    if-eqz v0, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    iput-boolean p1, p0, Lnc8/c;->adjusted:Z

    .line 68747295
    .line 68747296
    iput-object p2, p0, Lnc8/c;->videoBrightness:Ljava/lang/Float;

    .line 68747297
    .line 68747298
    iput-object p3, p0, Lnc8/c;->videoSaturation:Ljava/lang/Float;

    .line 68747299
    .line 68747300
    iput-object p4, p0, Lnc8/c;->videoContrast:Ljava/lang/Float;

    .line 68747301
    .line 68747302
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ILrfk/u;)V
    .locals 0

    .line 102039552
    and-int/lit8 p2, p5, 0x1

    .line 102039553
    .line 102039554
    if-eqz p2, :cond_0

    .line 102039555
    .line 102039556
    const/4 p1, 0x0

    .line 102039557
    :cond_0
    const/4 p2, 0x0

    .line 102039558
    invoke-direct {p0, p1, p2, p2, p2}, Lnc8/c;-><init>(ZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 102039559
    .line 102039560
    .line 102039561
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lnc8/c;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lnc8/c;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lnc8/c;

    iget-boolean v1, p0, Lnc8/c;->adjusted:Z

    iget-boolean v3, p1, Lnc8/c;->adjusted:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lnc8/c;->videoBrightness:Ljava/lang/Float;

    iget-object v3, p1, Lnc8/c;->videoBrightness:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lnc8/c;->videoSaturation:Ljava/lang/Float;

    iget-object v3, p1, Lnc8/c;->videoSaturation:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lnc8/c;->videoContrast:Ljava/lang/Float;

    iget-object p1, p1, Lnc8/c;->videoContrast:Ljava/lang/Float;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lnc8/c;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lnc8/c;->adjusted:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnc8/c;->videoBrightness:Ljava/lang/Float;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnc8/c;->videoSaturation:Ljava/lang/Float;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnc8/c;->videoContrast:Ljava/lang/Float;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lnc8/c;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 131088
    .line 131089
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    const-string v1, "KWAI_GSON.toJson(this)"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    return-object v0
.end method
