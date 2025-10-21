.class public final synthetic Lnwi/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/util/resource/q$c;

.field public final synthetic c:Lnwi/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/util/resource/q$c;Lnwi/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnwi/x;->b:Lcom/yxcorp/gifshow/util/resource/q$c;

    iput-object p2, p0, Lnwi/x;->c:Lnwi/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lnwi/x;->b:Lcom/yxcorp/gifshow/util/resource/q$c;

    .line 327681
    .line 327682
    iget-object v1, p0, Lnwi/x;->c:Lnwi/b;

    .line 327683
    .line 327684
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/util/resource/q$c;->a(Lnwi/b;)V

    .line 327685
    .line 327686
    .line 327687
    return-void
.end method
