.class public final synthetic Lzdb/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# instance fields
.field public final synthetic a:Landroid/hardware/display/VirtualDisplay;


# direct methods
.method public synthetic constructor <init>(Landroid/hardware/display/VirtualDisplay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdb/i0;->a:Landroid/hardware/display/VirtualDisplay;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lzdb/i0;->a:Landroid/hardware/display/VirtualDisplay;

    invoke-static {v0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->lambda$release$4(Landroid/hardware/display/VirtualDisplay;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
