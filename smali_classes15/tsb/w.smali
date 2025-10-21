.class public final synthetic Ltsb/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/widget/customer/mediapreview/w;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/widget/customer/mediapreview/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsb/w;->b:Lcom/kwai/widget/customer/mediapreview/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Ltsb/w;->b:Lcom/kwai/widget/customer/mediapreview/w;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    iput p1, v0, Lcom/kwai/widget/customer/mediapreview/w;->F:I

    .line 16908300
    .line 16908301
    return-void
.end method
