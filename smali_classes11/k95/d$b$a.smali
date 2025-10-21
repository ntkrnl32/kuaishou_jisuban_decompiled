.class public final Lk95/d$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk95/d$b;->onLiveEventChange([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:[B

.field public final synthetic c:Lk95/d;


# direct methods
.method public constructor <init>([BLk95/d;)V
    .locals 0

    iput-object p1, p0, Lk95/d$b$a;->b:[B

    iput-object p2, p0, Lk95/d$b$a;->c:Lk95/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    const-class v0, Lk95/d$b$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lk95/d$b$a;->b:[B

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19
    .line 20
    new-instance v2, Lk95/d$a;

    .line 21
    .line 22
    const-string v3, "messageBase64"

    .line 23
    .line 24
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, v0}, Lk95/d$a;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lk95/d$b$a;->c:Lk95/d;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->e(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
