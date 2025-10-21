.class public final synthetic Ldc1/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc1/b;->b:Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;

    iput-object p2, p0, Ldc1/b;->c:Ljava/lang/String;

    iput p3, p0, Ldc1/b;->d:I

    iput p4, p0, Ldc1/b;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ldc1/b;->b:Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;

    iget-object v1, p0, Ldc1/b;->c:Ljava/lang/String;

    iget v2, p0, Ldc1/b;->d:I

    iget v3, p0, Ldc1/b;->e:I

    invoke-static {v0, v1, v2, v3}, Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;->b(Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;Ljava/lang/String;II)V

    return-void
.end method
