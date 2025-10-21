.class public final synthetic Ll4g/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4g/v;->b:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    iput-boolean p2, p0, Ll4g/v;->c:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ll4g/v;->b:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    iget-boolean v1, p0, Ll4g/v;->c:Z

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->j(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;ZLjava/lang/Throwable;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
