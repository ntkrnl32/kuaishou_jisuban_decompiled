.class public final synthetic Lcke/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/plc/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcke/v;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcke/v;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Boolean;

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->e1(Ljava/lang/Boolean;)V

    .line 16777221
    .line 16777222
    .line 16777223
    sget-object p1, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;->STRONG_TO_WEAK:Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    .line 16777224
    .line 16777225
    iget-object v0, v0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777226
    .line 16777227
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->e(Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method
