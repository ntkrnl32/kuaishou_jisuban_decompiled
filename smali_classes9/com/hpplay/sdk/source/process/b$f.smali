.class public Lcom/hpplay/sdk/source/process/b$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/api/ILogFlushListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/process/b;->a(Lcom/hpplay/sdk/source/api/ILogFlushListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/hpplay/sdk/source/api/ILogFlushListener;

.field public final synthetic b:Lcom/hpplay/sdk/source/process/b;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/process/b;Lcom/hpplay/sdk/source/api/ILogFlushListener;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/b$f;->b:Lcom/hpplay/sdk/source/process/b;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/hpplay/sdk/source/process/b$f;->a:Lcom/hpplay/sdk/source/api/ILogFlushListener;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onCompleted()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$f;->a:Lcom/hpplay/sdk/source/api/ILogFlushListener;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    :try_start_0
    invoke-interface {v0}, Lcom/hpplay/sdk/source/api/ILogFlushListener;->onCompleted()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262149
    .line 262150
    .line 262151
    goto :goto_0

    .line 262152
    :catch_0
    move-exception v0

    .line 262153
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 262154
    .line 262155
    .line 262156
    :cond_0
    :goto_0
    return-void
.end method
