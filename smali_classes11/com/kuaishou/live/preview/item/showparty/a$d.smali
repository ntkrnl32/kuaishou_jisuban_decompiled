.class public final Lcom/kuaishou/live/preview/item/showparty/a$d;
.super Lbag/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/showparty/a;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic g:Lcom/kuaishou/live/preview/item/showparty/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/showparty/a;Landroid/app/Application;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/a$d;->g:Lcom/kuaishou/live/preview/item/showparty/a;

    .line 33882113
    .line 33882114
    invoke-direct {p0, p2}, Lbag/e;-><init>(Landroid/content/Context;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method


# virtual methods
.method public c(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/a$d;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/a$d;->g:Lcom/kuaishou/live/preview/item/showparty/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/preview/item/showparty/a;->n(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
