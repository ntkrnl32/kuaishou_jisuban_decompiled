.class public Lcom/tachikoma/core/event/base/TKBaseEvent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbuc/b;


# static fields
.field public static final TK_SCROLL_EVENT_NAME:Ljava/lang/String; = "scroll"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TK_SWIPE_EVENT_NAME:Ljava/lang/String; = "swipe"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TK_SWITCH_EVENT_NAME:Ljava/lang/String; = "switch"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public eventState:I

.field public mData:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public state:I

.field public timestamp:J

.field public type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/tachikoma/core/event/base/TKBaseEvent;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/tachikoma/core/event/base/TKBaseEvent;->mData:Ljava/util/HashMap;

    .line 262164
    .line 262165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262166
    .line 262167
    .line 262168
    move-result-wide v0

    .line 262169
    iput-wide v0, p0, Lcom/tachikoma/core/event/base/TKBaseEvent;->timestamp:J

    .line 262170
    .line 262171
    return-void
.end method


# virtual methods
.method public configWithData(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/event/base/TKBaseEvent;->mData:Ljava/util/HashMap;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setState(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/event/base/TKBaseEvent;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iput p1, p0, Lcom/tachikoma/core/event/base/TKBaseEvent;->state:I

    .line 16842764
    .line 16842765
    iput p1, p0, Lcom/tachikoma/core/event/base/TKBaseEvent;->eventState:I

    .line 16842766
    .line 16842767
    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/event/base/TKBaseEvent;->type:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
