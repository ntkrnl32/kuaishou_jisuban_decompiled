.class public final synthetic Ledj/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/image/cache/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/image/cache/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ledj/j;->b:Lcom/yxcorp/image/cache/a;

    iput-object p2, p0, Ledj/j;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Ledj/j;->b:Lcom/yxcorp/image/cache/a;

    .line 327681
    .line 327682
    iget-object v1, p0, Ledj/j;->c:Ljava/lang/String;

    .line 327683
    .line 327684
    iget-object v0, v0, Lcom/yxcorp/image/cache/a;->a:Ludj/a;

    .line 327685
    .line 327686
    invoke-interface {v0, v1}, Ludj/a;->remove(Ljava/lang/Object;)V

    .line 327687
    .line 327688
    .line 327689
    return-void
.end method
