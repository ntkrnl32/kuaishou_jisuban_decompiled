.class public final synthetic Losb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Losb/e;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Losb/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Losb/b;->b:Landroid/content/Context;

    iput-object p2, p0, Losb/b;->c:Losb/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    iget-object v0, p0, Losb/b;->b:Landroid/content/Context;

    .line 327681
    .line 327682
    iget-object v1, p0, Losb/b;->c:Losb/e;

    .line 327683
    .line 327684
    const-string v2, "$context"

    .line 327685
    .line 327686
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327687
    .line 327688
    .line 327689
    const-string v2, "$callback"

    .line 327690
    .line 327691
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327692
    .line 327693
    .line 327694
    sget-object v2, Lcom/kwai/wake/service/a;->a:Lcom/kwai/wake/service/a;

    .line 327695
    .line 327696
    invoke-virtual {v2, v0, v1}, Lcom/kwai/wake/service/a;->a(Landroid/content/Context;Llsb/a;)V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method
