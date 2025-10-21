.class public final synthetic Lt4g/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lq4g/d;


# direct methods
.method public synthetic constructor <init>(Lq4g/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4g/h;->b:Lq4g/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lt4g/h;->b:Lq4g/d;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 16777219
    .line 16777220
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/im_rtc/push/j;->g(Lq4g/d;Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method
