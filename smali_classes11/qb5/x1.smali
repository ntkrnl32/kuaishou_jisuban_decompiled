.class public final synthetic Lqb5/x1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lob5/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/t0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5/x1;->b:Lcom/kuaishou/live/preview/item/presenter/t0;

    return-void
.end method


# virtual methods
.method public synthetic create(Lil5/e;)V
    .locals 0

    invoke-static {p0, p1}, Lil5/b;->a(Lil5/c;Lil5/e;)V

    return-void
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lil5/b;->b(Lil5/c;)V

    return-void
.end method

.method public final ez()Lcom/yxcorp/gifshow/autoplay/live/f;
    .locals 1

    .line 0
    iget-object v0, p0, Lqb5/x1;->b:Lcom/kuaishou/live/preview/item/presenter/t0;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/t0;->w:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 3
    .line 4
    return-object v0
.end method
