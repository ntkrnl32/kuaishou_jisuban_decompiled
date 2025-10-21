.class public final synthetic Lidk/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lho/n;

.field public final synthetic c:Ljava/util/function/Consumer;

.field public final synthetic d:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Lho/n;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lidk/o;->b:Lho/n;

    iput-object p2, p0, Lidk/o;->c:Ljava/util/function/Consumer;

    iput-object p3, p0, Lidk/o;->d:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lidk/o;->b:Lho/n;

    iget-object v1, p0, Lidk/o;->c:Ljava/util/function/Consumer;

    iget-object v2, p0, Lidk/o;->d:Ljava/util/function/Consumer;

    invoke-static {v0, v1, v2}, Lho/n;->a(Lho/n;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    return-void
.end method
