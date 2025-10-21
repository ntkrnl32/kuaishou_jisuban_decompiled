.class public final synthetic Lcom/kwai/component/homepage_interface/channel/model/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/kwai/component/homepage_interface/channel/model/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/homepage_interface/channel/model/d;

    invoke-direct {v0}, Lcom/kwai/component/homepage_interface/channel/model/d;-><init>()V

    sput-object v0, Lcom/kwai/component/homepage_interface/channel/model/d;->b:Lcom/kwai/component/homepage_interface/channel/model/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16908288
    check-cast p1, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;

    .line 16908289
    .line 16908290
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;->mPhotos:Ljava/util/List;

    .line 16908291
    .line 16908292
    return-object p1
.end method
