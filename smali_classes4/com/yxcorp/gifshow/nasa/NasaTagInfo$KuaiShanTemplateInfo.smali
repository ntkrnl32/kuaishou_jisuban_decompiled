.class public final Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/nasa/NasaTagInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KuaiShanTemplateInfo"
.end annotation


# instance fields
.field public final icons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public final name:Ljava/lang/String;

.field public final templateId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    const-string v0, "templateId"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string v0, "name"

    .line 50528262
    .line 50528263
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528264
    .line 50528265
    .line 50528266
    const-string v0, "icons"

    .line 50528267
    .line 50528268
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528269
    .line 50528270
    .line 50528271
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528272
    .line 50528273
    .line 50528274
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;->templateId:Ljava/lang/String;

    .line 50528275
    .line 50528276
    iput-object p2, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;->name:Ljava/lang/String;

    .line 50528277
    .line 50528278
    iput-object p3, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;->icons:Ljava/util/List;

    .line 50528279
    .line 50528280
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p5, p4, 0x2

    .line 84803585
    .line 84803586
    if-eqz p5, :cond_0

    .line 84803587
    .line 84803588
    const-string p2, ""

    .line 84803589
    .line 84803590
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84803591
    .line 84803592
    if-eqz p4, :cond_1

    .line 84803593
    .line 84803594
    new-instance p3, Ljava/util/ArrayList;

    .line 84803595
    .line 84803596
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 84803597
    .line 84803598
    .line 84803599
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 84803600
    .line 84803601
    .line 84803602
    return-void
.end method


# virtual methods
.method public final getIcons()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;->icons:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;->name:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;->templateId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method
