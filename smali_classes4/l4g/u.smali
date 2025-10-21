.class public final synthetic Ll4g/u;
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

.field public final synthetic g:[B


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;ZZZ[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4g/u;->b:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    iput-object p2, p0, Ll4g/u;->c:Ljava/lang/String;

    iput-boolean p3, p0, Ll4g/u;->d:Z

    iput-boolean p4, p0, Ll4g/u;->e:Z

    iput-boolean p5, p0, Ll4g/u;->f:Z

    iput-object p6, p0, Ll4g/u;->g:[B

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ll4g/u;->b:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    iget-object v1, p0, Ll4g/u;->c:Ljava/lang/String;

    iget-boolean v2, p0, Ll4g/u;->d:Z

    iget-boolean v3, p0, Ll4g/u;->e:Z

    iget-boolean v4, p0, Ll4g/u;->f:Z

    iget-object v5, p0, Ll4g/u;->g:[B

    move-object v6, p1

    check-cast v6, Ljava/lang/Throwable;

    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->a(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Ljava/lang/String;ZZZ[BLjava/lang/Throwable;)Leek/d0;

    move-result-object p1

    return-object p1
.end method
