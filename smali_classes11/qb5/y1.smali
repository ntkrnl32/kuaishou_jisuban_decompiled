.class public final synthetic Lqb5/y1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lil5/f;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/presenter/t0;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/t0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5/y1;->a:Lcom/kuaishou/live/preview/item/presenter/t0;

    iput-boolean p2, p0, Lqb5/y1;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Lil5/c;
    .locals 5

    .line 0
    iget-object v0, p0, Lqb5/y1;->a:Lcom/kuaishou/live/preview/item/presenter/t0;

    .line 1
    .line 2
    iget-boolean v1, p0, Lqb5/y1;->b:Z

    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    new-instance v2, Lvb5/c;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/kuaishou/live/preview/item/presenter/t0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 10
    .line 11
    iget-object v4, v0, Lcom/kuaishou/live/preview/item/presenter/t0;->A:Ljc5/d;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/t0;->B:Lhb5/g;

    .line 14
    .line 15
    invoke-direct {v2, v3, v1, v4, v0}, Lvb5/c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjc5/d;Lhb5/g;)V

    .line 16
    .line 17
    .line 18
    return-object v2
.end method
