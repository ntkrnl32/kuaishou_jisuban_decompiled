.class public Lcom/kuaishou/krn/title/ButtonParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/title/ButtonParams$Icon;,
        Lcom/kuaishou/krn/title/ButtonParams$PositionId;
    }
.end annotation


# instance fields
.field public buttonId:Lcom/kuaishou/krn/title/ButtonParams$PositionId;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public image:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "image"
    .end annotation
.end field

.field public pressedImage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pressedImage"
    .end annotation
.end field

.field public role:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "role"
    .end annotation
.end field

.field public textColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "color"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public viewType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "viewType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/krn/title/ButtonParams;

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
    sget-object v0, Lcom/kuaishou/krn/title/ButtonParams$PositionId;->LEFT1:Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/krn/title/ButtonParams;->buttonId:Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    .line 262161
    .line 262162
    return-void
.end method
