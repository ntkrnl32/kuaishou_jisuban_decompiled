.class public final synthetic Lqb5/e2;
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

    iput-object p1, p0, Lqb5/e2;->a:Lcom/kuaishou/live/preview/item/presenter/t0;

    return-void
.end method


# virtual methods
.method public final a()Lil5/c;
    .locals 2

    .line 0
    iget-object v0, p0, Lqb5/e2;->a:Lcom/kuaishou/live/preview/item/presenter/t0;

    .line 1
    .line 2
    new-instance v1, Lg62/d;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/t0;->u:Llg8/g;

    .line 5
    .line 6
    invoke-direct {v1, v0}, Lg62/d;-><init>(Llg8/g;)V

    .line 7
    .line 8
    .line 9
    return-object v1
.end method
