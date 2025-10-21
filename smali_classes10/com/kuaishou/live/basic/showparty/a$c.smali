.class public final Lcom/kuaishou/live/basic/showparty/a$c;
.super Lbag/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/basic/showparty/a;-><init>(Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic g:Lcom/kuaishou/live/basic/showparty/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/basic/showparty/a;Landroid/app/Application;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/live/basic/showparty/a$c;->g:Lcom/kuaishou/live/basic/showparty/a;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p2}, Lbag/e;-><init>(Landroid/content/Context;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method


# virtual methods
.method public c(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/showparty/a$c;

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
    iget-object v0, p0, Lcom/kuaishou/live/basic/showparty/a$c;->g:Lcom/kuaishou/live/basic/showparty/a;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lcom/kuaishou/live/basic/showparty/a;->a:Lqfk/l;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method
