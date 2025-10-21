.class public final synthetic Lk3k/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/retrofit/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/retrofit/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3k/d;->a:Lcom/yxcorp/retrofit/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lk3k/d;->a:Lcom/yxcorp/retrofit/a;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Ljava/lang/Integer;

    invoke-static {v0, p1, p2}, Lcom/yxcorp/retrofit/a;->a(Lcom/yxcorp/retrofit/a;Ljava/lang/Throwable;Ljava/lang/Integer;)Landroidx/core/util/Pair;

    move-result-object p1

    return-object p1
.end method
