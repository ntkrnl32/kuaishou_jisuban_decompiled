.class public final synthetic Lcom/kuaishou/krn/bundle/preload/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/r;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/instance/KrnReactInstance;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/bundle/preload/b;->b:Lcom/kuaishou/krn/instance/KrnReactInstance;

    return-void
.end method


# virtual methods
.method public final a(Leek/m;)Leek/q;
    .locals 2

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/krn/bundle/preload/b;->b:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16908289
    .line 16908290
    new-instance v1, Lcom/kuaishou/krn/bundle/preload/f;

    .line 16908291
    .line 16908292
    invoke-direct {v1, v0}, Lcom/kuaishou/krn/bundle/preload/f;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {p1, v1}, Leek/m;->r(Lhek/o;)Leek/m;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object p1

    .line 16908299
    return-object p1
.end method
