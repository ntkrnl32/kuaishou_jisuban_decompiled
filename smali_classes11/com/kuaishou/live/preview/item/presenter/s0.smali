.class public final synthetic Lcom/kuaishou/live/preview/item/presenter/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lil5/f;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/presenter/t0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/s0;->a:Lcom/kuaishou/live/preview/item/presenter/t0;

    return-void
.end method


# virtual methods
.method public final a()Lil5/c;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/s0;->a:Lcom/kuaishou/live/preview/item/presenter/t0;

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    new-instance v1, Lqb5/a2;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lqb5/a2;-><init>(Lcom/kuaishou/live/preview/item/presenter/t0;)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method
