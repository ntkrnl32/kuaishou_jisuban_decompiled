.class public final synthetic Lt4g/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lq4g/d;


# direct methods
.method public synthetic constructor <init>(Lq4g/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4g/f;->b:Lq4g/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 589824
    iget-object v0, p0, Lt4g/f;->b:Lq4g/d;

    .line 589825
    .line 589826
    invoke-static {v0}, Lcom/yxcorp/gifshow/im_rtc/push/j;->i(Lq4g/d;)V

    .line 589827
    .line 589828
    .line 589829
    return-void
.end method
