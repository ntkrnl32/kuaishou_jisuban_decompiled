.class public final synthetic Lr55/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/network/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/network/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr55/w;->b:Lcom/kuaishou/live/network/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16908288
    iget-object v0, p0, Lr55/w;->b:Lcom/kuaishou/live/network/c;

    .line 16908289
    .line 16908290
    check-cast p1, Lzt7/g;

    .line 16908291
    .line 16908292
    iget-boolean v1, v0, Lcom/kuaishou/live/network/c;->C:Z

    .line 16908293
    .line 16908294
    if-eqz v1, :cond_0

    .line 16908295
    .line 16908296
    const/4 v1, 0x3

    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_0
    const/4 v1, 0x2

    .line 16908299
    :goto_0
    const/4 v2, 0x0

    .line 16908300
    const-string v3, "globalSlide"

    .line 16908301
    .line 16908302
    invoke-static {v2, v1, v3, p1}, Lau7/c$a;->a(ZILjava/lang/String;Lzt7/g;)Lau7/c;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    iput-object p1, v0, Lcom/kuaishou/live/network/c;->z:Lau7/c;

    .line 16908307
    .line 16908308
    return-object p1
.end method
