.class public final Lcom/kwai/lib/ActivityDoes$a;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/lib/ActivityDoes;->b(Landroid/app/Activity;Landroidx/fragment/app/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Landroid/view/View;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/lib/ActivityDoes$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/lib/ActivityDoes$a;

    invoke-direct {v0}, Lcom/kwai/lib/ActivityDoes$a;-><init>()V

    sput-object v0, Lcom/kwai/lib/ActivityDoes$a;->a:Lcom/kwai/lib/ActivityDoes$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    const-string v0, "bnk="

    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kwai/lib/ActivityDoes$a;->a(Landroid/view/View;)V

    sget-object p1, Ltek/q1;->a:Ltek/q1;

    return-object p1
.end method
