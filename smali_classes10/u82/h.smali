.class public final synthetic Lu82/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lu82/i;


# direct methods
.method public synthetic constructor <init>(Lu82/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu82/h;->b:Lu82/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lu82/h;->b:Lu82/i;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    const-string v2, "run loop update"

    .line 262148
    .line 262149
    invoke-virtual {v0, v1, v2}, Lu82/i;->e5(ZLjava/lang/String;)V

    .line 262150
    .line 262151
    .line 262152
    return-void
.end method
