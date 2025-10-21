.class public final synthetic Lwqe/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic b:Lwqe/c;


# direct methods
.method public synthetic constructor <init>(Lwqe/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwqe/a;->b:Lwqe/c;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 153550848
    iget-object p2, p0, Lwqe/a;->b:Lwqe/c;

    .line 153550849
    .line 153550850
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153550851
    .line 153550852
    .line 153550853
    new-instance p3, Lwqe/b;

    .line 153550854
    .line 153550855
    invoke-direct {p3, p2}, Lwqe/b;-><init>(Lwqe/c;)V

    .line 153550856
    .line 153550857
    .line 153550858
    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 153550859
    .line 153550860
    .line 153550861
    return-void
.end method
