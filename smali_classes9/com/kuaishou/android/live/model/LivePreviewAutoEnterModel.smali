.class public Lcom/kuaishou/android/live/model/LivePreviewAutoEnterModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x1de50f83c01db67bL


# instance fields
.field public mDelayedAutoEnterMs:J
    .annotation runtime Lxs/c;
        value = "enterDelayMs"
    .end annotation
.end field

.field public mDelayedShowText:J
    .annotation runtime Lxs/c;
        value = "showTextDelayMs"
    .end annotation
.end field

.field public mHintText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public mMode:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method
