.class public final synthetic Ltsb/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/widget/customer/mediapreview/t;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/widget/customer/mediapreview/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsb/h;->b:Lcom/kwai/widget/customer/mediapreview/t;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ltsb/h;->b:Lcom/kwai/widget/customer/mediapreview/t;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/widget/customer/mediapreview/t;->Oe(I)V

    return-void
.end method
