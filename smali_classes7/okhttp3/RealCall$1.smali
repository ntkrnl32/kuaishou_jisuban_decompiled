.class public Lokhttp3/RealCall$1;
.super Lokio/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lokhttp3/RealCall;


# direct methods
.method public constructor <init>(Lokhttp3/RealCall;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lokhttp3/RealCall$1;->this$0:Lokhttp3/RealCall;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lokio/a;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public timedOut()V
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/RealCall$1;->this$0:Lokhttp3/RealCall;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokhttp3/RealCall;->cancel()V

    .line 3
    .line 4
    .line 5
    return-void
.end method
