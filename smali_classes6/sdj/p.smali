.class public final synthetic Lsdj/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/image/metrics/c;

.field public final synthetic c:Ldh/n0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/image/metrics/c;Ldh/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsdj/p;->b:Lcom/yxcorp/image/metrics/c;

    iput-object p2, p0, Lsdj/p;->c:Ldh/n0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 327680
    iget-object v0, p0, Lsdj/p;->b:Lcom/yxcorp/image/metrics/c;

    .line 327681
    .line 327682
    iget-object v1, p0, Lsdj/p;->c:Ldh/n0;

    .line 327683
    .line 327684
    const/4 v2, 0x4

    .line 327685
    const/4 v3, 0x0

    .line 327686
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/image/metrics/c;->b(Ldh/n0;ILjava/lang/Throwable;)V

    .line 327687
    .line 327688
    .line 327689
    return-void
.end method
