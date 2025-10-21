.class public final synthetic Ls0d/p1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le5g/i$e;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/z;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/z;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0d/p1;->a:Lcom/yxcorp/gifshow/z;

    iput-object p2, p0, Ls0d/p1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 1

    .line 50659328
    iget-object p2, p0, Ls0d/p1;->a:Lcom/yxcorp/gifshow/z;

    .line 50659329
    .line 50659330
    iget-object p3, p0, Ls0d/p1;->b:Ljava/lang/String;

    .line 50659331
    .line 50659332
    iget-object v0, p2, Lcom/yxcorp/gifshow/z;->i:Ljava/util/HashMap;

    .line 50659333
    .line 50659334
    invoke-virtual {v0, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659335
    .line 50659336
    .line 50659337
    iget-object p1, p2, Lcom/yxcorp/gifshow/z;->h:Ljava/util/HashMap;

    .line 50659338
    .line 50659339
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659340
    .line 50659341
    .line 50659342
    move-result-object p1

    .line 50659343
    check-cast p1, Landroid/os/ConditionVariable;

    .line 50659344
    .line 50659345
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    .line 50659346
    .line 50659347
    .line 50659348
    return-void
.end method
