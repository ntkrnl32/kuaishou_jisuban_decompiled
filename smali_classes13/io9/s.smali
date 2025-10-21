.class public final synthetic Lio9/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lin7/c0;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio9/s;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c(Ljava/util/List;)V
    .locals 1

    .line 18612224
    iget-object v0, p0, Lio9/s;->a:Ljava/lang/String;

    .line 18612225
    .line 18612226
    invoke-static {v0}, Lcom/kwai/imsdk/internal/message/k;->e(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/k;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    invoke-virtual {v0, p1}, Lcom/kwai/imsdk/internal/message/k;->m(Ljava/util/List;)V

    .line 18612231
    .line 18612232
    .line 18612233
    return-void
.end method
