.class public final Lmk/p$t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmk/p;->f(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;Lvk7/h;Lok/a;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lfek/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmk/p$t;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 18546688
    iget-object p1, p0, Lmk/p$t;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18546689
    .line 18546690
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18546691
    .line 18546692
    check-cast p1, Lfek/b;

    .line 18546693
    .line 18546694
    if-eqz p1, :cond_0

    .line 18546695
    .line 18546696
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 18546697
    .line 18546698
    .line 18546699
    :cond_0
    iget-object p1, p0, Lmk/p$t;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18546700
    .line 18546701
    const/4 v0, 0x0

    .line 18546702
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18546703
    .line 18546704
    return-void
.end method
