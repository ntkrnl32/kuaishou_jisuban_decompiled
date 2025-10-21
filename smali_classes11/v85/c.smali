.class public final synthetic Lv85/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/autoplay/live/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/autoplay/live/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv85/c;->b:Lcom/yxcorp/gifshow/autoplay/live/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lv85/c;->b:Lcom/yxcorp/gifshow/autoplay/live/f;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->i0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
