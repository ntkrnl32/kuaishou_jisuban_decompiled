.class public final synthetic Lcom/yxcorp/gifshow/im_rtc/media/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/im_rtc/media/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/im_rtc/media/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/im_rtc/media/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/im_rtc/media/b;->b:Lcom/yxcorp/gifshow/im_rtc/media/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 16777216
    sget-object p1, Ln08/f$a;->e:Ln08/f$a;

    .line 16777217
    .line 16777218
    const-string v0, "IMRTCRing: onComplete"

    .line 16777219
    .line 16777220
    invoke-interface {p1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method
