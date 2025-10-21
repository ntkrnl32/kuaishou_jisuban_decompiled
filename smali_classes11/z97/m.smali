.class public final synthetic Lz97/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/tachikoma/api/e;

.field public final synthetic c:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/tachikoma/api/e;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz97/m;->b:Lcom/kuaishou/tachikoma/api/e;

    iput-object p2, p0, Lz97/m;->c:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lz97/m;->b:Lcom/kuaishou/tachikoma/api/e;

    .line 1
    .line 2
    iget-object v1, p0, Lz97/m;->c:[Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/tachikoma/api/e;->b(Lgb7/d;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method
