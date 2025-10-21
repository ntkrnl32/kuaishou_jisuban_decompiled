.class public final synthetic Lsdj/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/image/metrics/a;

.field public final synthetic c:Lmf/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/image/metrics/a;Lmf/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsdj/f;->b:Lcom/yxcorp/image/metrics/a;

    iput-object p2, p0, Lsdj/f;->c:Lmf/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lsdj/f;->b:Lcom/yxcorp/image/metrics/a;

    .line 327681
    .line 327682
    iget-object v1, p0, Lsdj/f;->c:Lmf/f;

    .line 327683
    .line 327684
    const/4 v2, 0x4

    .line 327685
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/image/metrics/a;->c(Lmf/f;I)V

    .line 327686
    .line 327687
    .line 327688
    return-void
.end method
