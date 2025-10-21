.class public final synthetic Ly75/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ly75/p;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ly75/p;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly75/d;->b:Ly75/p;

    iput-boolean p2, p0, Ly75/d;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Ly75/d;->b:Ly75/p;

    .line 16908289
    .line 16908290
    iget-boolean v1, p0, Ly75/d;->c:Z

    .line 16908291
    .line 16908292
    check-cast p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 16908293
    .line 16908294
    invoke-virtual {v0, p1, v1}, Ly75/p;->k(Lcom/kuaishou/android/live/model/QLivePlayConfig;Z)V

    .line 16908295
    .line 16908296
    .line 16908297
    const/4 p1, 0x0

    .line 16908298
    iput-boolean p1, v0, Ly75/p;->m:Z

    .line 16908299
    .line 16908300
    return-void
.end method
