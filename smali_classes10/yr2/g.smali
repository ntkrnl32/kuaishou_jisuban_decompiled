.class public final synthetic Lyr2/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/common/core/component/follow/cache/d;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/common/core/component/follow/cache/d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyr2/g;->b:Lcom/kuaishou/live/common/core/component/follow/cache/d;

    iput-object p2, p0, Lyr2/g;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16908288
    iget-object p1, p0, Lyr2/g;->b:Lcom/kuaishou/live/common/core/component/follow/cache/d;

    .line 16908289
    .line 16908290
    iget-object v0, p0, Lyr2/g;->c:Ljava/lang/String;

    .line 16908291
    .line 16908292
    iget-object p1, p1, Lcom/kuaishou/live/common/core/component/follow/cache/d;->d:Ljava/util/Set;

    .line 16908293
    .line 16908294
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    return-object p1
.end method
