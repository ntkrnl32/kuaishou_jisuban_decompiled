.class public Lqy/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqy/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lqy/a;


# direct methods
.method public constructor <init>(Lqy/a;)V
    .locals 1

    .line 22020096
    const-string v0, "bus"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020102
    .line 22020103
    .line 22020104
    iput-object p1, p0, Lqy/a$a;->a:Lqy/a;

    .line 22020105
    .line 22020106
    return-void
.end method


# virtual methods
.method public onBeautyBusEvent(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;I)V
    .locals 0

    return-void
.end method

.method public onFilterBusEvent(Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;)V
    .locals 0

    return-void
.end method

.method public onMagicEffectBusEvent(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;Lqy/c;)V
    .locals 0

    return-void
.end method

.method public onMakeupBusEvent(Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;I)V
    .locals 0

    return-void
.end method
