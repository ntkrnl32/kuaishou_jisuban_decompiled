.class public final synthetic Lbrg/j6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lbrg/a7;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbrg/a7;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/j6;->b:Lbrg/a7;

    iput-object p2, p0, Lbrg/j6;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 589824
    iget-object v0, p0, Lbrg/j6;->b:Lbrg/a7;

    .line 589825
    .line 589826
    iget-object v1, p0, Lbrg/j6;->c:Ljava/lang/String;

    .line 589827
    .line 589828
    invoke-virtual {v0, v1}, Lbrg/a7;->h(Ljava/lang/String;)Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    if-nez v0, :cond_0

    .line 589833
    .line 589834
    sget-object v0, Lvpg/a;->a:Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 589835
    .line 589836
    :cond_0
    return-object v0
.end method
