.class public final synthetic Lc8d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lj2/a;


# direct methods
.method public synthetic constructor <init>(Lj2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc8d/b;->b:Lj2/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 16842752
    iget-object p1, p0, Lc8d/b;->b:Lj2/a;

    .line 16842753
    .line 16842754
    const/4 v0, 0x2

    .line 16842755
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842756
    .line 16842757
    .line 16842758
    move-result-object v0

    .line 16842759
    invoke-interface {p1, v0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 16842760
    .line 16842761
    .line 16842762
    return-void
.end method
