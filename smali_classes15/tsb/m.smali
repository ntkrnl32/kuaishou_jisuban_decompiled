.class public final synthetic Ltsb/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/widget/customer/mediapreview/u;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/widget/customer/mediapreview/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsb/m;->b:Lcom/kwai/widget/customer/mediapreview/u;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ltsb/m;->b:Lcom/kwai/widget/customer/mediapreview/u;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/widget/customer/mediapreview/u;->Je(I)V

    return-void
.end method
