.class public final synthetic Ll4g/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

.field public final synthetic c:Lq4g/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Lq4g/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4g/l;->b:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    iput-object p2, p0, Ll4g/l;->c:Lq4g/h;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ll4g/l;->b:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    iget-object v1, p0, Ll4g/l;->c:Lq4g/h;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->n(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Lq4g/h;Ljava/lang/String;)Leek/d0;

    move-result-object p1

    return-object p1
.end method
