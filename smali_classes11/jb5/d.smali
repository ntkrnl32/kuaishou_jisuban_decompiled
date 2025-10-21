.class public final synthetic Ljb5/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljb5/g;


# direct methods
.method public synthetic constructor <init>(Ljb5/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljb5/d;->b:Ljb5/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Ljb5/d;->b:Ljb5/g;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    sget-object p1, Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;->SWITCH_TAB:Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;

    .line 16908296
    .line 16908297
    invoke-virtual {v0, p1}, Ljb5/g;->n(Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;)V

    .line 16908298
    .line 16908299
    .line 16908300
    return-void
.end method
