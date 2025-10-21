.class public final synthetic Lsdj/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/image/metrics/c;

.field public final synthetic c:Ldh/n0;

.field public final synthetic d:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/image/metrics/c;Ldh/n0;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsdj/q;->b:Lcom/yxcorp/image/metrics/c;

    iput-object p2, p0, Lsdj/q;->c:Ldh/n0;

    iput-object p3, p0, Lsdj/q;->d:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 327680
    iget-object v0, p0, Lsdj/q;->b:Lcom/yxcorp/image/metrics/c;

    .line 327681
    .line 327682
    iget-object v1, p0, Lsdj/q;->c:Ldh/n0;

    .line 327683
    .line 327684
    iget-object v2, p0, Lsdj/q;->d:Ljava/lang/Throwable;

    .line 327685
    .line 327686
    const/4 v3, 0x5

    .line 327687
    invoke-virtual {v0, v1, v3, v2}, Lcom/yxcorp/image/metrics/c;->b(Ldh/n0;ILjava/lang/Throwable;)V

    .line 327688
    .line 327689
    .line 327690
    return-void
.end method
