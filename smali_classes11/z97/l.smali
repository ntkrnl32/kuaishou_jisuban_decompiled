.class public final synthetic Lz97/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/tachikoma/api/e;

.field public final synthetic c:Lgb7/d;

.field public final synthetic d:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/tachikoma/api/e;Lgb7/d;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz97/l;->b:Lcom/kuaishou/tachikoma/api/e;

    iput-object p2, p0, Lz97/l;->c:Lgb7/d;

    iput-object p3, p0, Lz97/l;->d:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lz97/l;->b:Lcom/kuaishou/tachikoma/api/e;

    .line 1
    .line 2
    iget-object v1, p0, Lz97/l;->c:Lgb7/d;

    .line 3
    .line 4
    iget-object v2, p0, Lz97/l;->d:[Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/tachikoma/api/e;->b(Lgb7/d;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method
