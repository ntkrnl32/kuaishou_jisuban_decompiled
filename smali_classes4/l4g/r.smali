.class public final synthetic Ll4g/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4g/r;->b:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    iput-object p2, p0, Ll4g/r;->c:Ljava/lang/String;

    iput-boolean p3, p0, Ll4g/r;->d:Z

    iput-boolean p4, p0, Ll4g/r;->e:Z

    iput-boolean p5, p0, Ll4g/r;->f:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ll4g/r;->b:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    iget-object v1, p0, Ll4g/r;->c:Ljava/lang/String;

    iget-boolean v2, p0, Ll4g/r;->d:Z

    iget-boolean v3, p0, Ll4g/r;->e:Z

    iget-boolean v4, p0, Ll4g/r;->f:Z

    move-object v5, p1

    check-cast v5, Ljava/lang/Throwable;

    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->A(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;ZZZLjava/lang/Throwable;)Leek/d0;

    move-result-object p1

    return-object p1
.end method
