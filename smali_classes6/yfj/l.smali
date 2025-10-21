.class public final synthetic Lyfj/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lyfj/p;


# direct methods
.method public synthetic constructor <init>(Lyfj/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyfj/l;->b:Lyfj/p;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 17039360
    iget-object p1, p0, Lyfj/l;->b:Lyfj/p;

    .line 17039361
    .line 17039362
    iget-object v0, p1, Lyfj/p;->z:Landroid/widget/TextView;

    .line 17039363
    .line 17039364
    invoke-virtual {p1, v0}, Lyfj/p;->Je(Landroid/widget/TextView;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method
