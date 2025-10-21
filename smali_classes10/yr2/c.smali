.class public final synthetic Lyr2/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/common/core/component/follow/cache/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/common/core/component/follow/cache/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyr2/c;->b:Lcom/kuaishou/live/common/core/component/follow/cache/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lyr2/c;->b:Lcom/kuaishou/live/common/core/component/follow/cache/d;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    iput-boolean v1, v0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->a:Z

    .line 262148
    .line 262149
    return-void
.end method
