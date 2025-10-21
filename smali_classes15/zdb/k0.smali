.class public final synthetic Lzdb/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# instance fields
.field public final synthetic a:Landroid/media/AudioRecord;


# direct methods
.method public synthetic constructor <init>(Landroid/media/AudioRecord;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdb/k0;->a:Landroid/media/AudioRecord;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lzdb/k0;->a:Landroid/media/AudioRecord;

    invoke-static {v0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->lambda$stop$14(Landroid/media/AudioRecord;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
