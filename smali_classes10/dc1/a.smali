.class public final synthetic Ldc1/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc1/a;->b:Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;

    iput-object p2, p0, Ldc1/a;->c:Ljava/lang/String;

    iput p3, p0, Ldc1/a;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ldc1/a;->b:Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;

    iget-object v1, p0, Ldc1/a;->c:Ljava/lang/String;

    iget v2, p0, Ldc1/a;->d:I

    invoke-static {v0, v1, v2}, Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;->a(Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;Ljava/lang/String;I)V

    return-void
.end method
