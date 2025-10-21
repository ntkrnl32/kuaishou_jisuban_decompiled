.class public final synthetic Ldc1/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc1/c;->b:Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;

    iput-object p2, p0, Ldc1/c;->c:Ljava/lang/String;

    iput p3, p0, Ldc1/c;->d:I

    iput p4, p0, Ldc1/c;->e:I

    iput p5, p0, Ldc1/c;->f:I

    iput p6, p0, Ldc1/c;->g:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Ldc1/c;->b:Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;

    iget-object v1, p0, Ldc1/c;->c:Ljava/lang/String;

    iget v2, p0, Ldc1/c;->d:I

    iget v3, p0, Ldc1/c;->e:I

    iget v4, p0, Ldc1/c;->f:I

    iget v5, p0, Ldc1/c;->g:I

    invoke-static/range {v0 .. v5}, Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;->c(Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;Ljava/lang/String;IIII)V

    return-void
.end method
