.class public final synthetic Lel7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvc/e;


# instance fields
.field public final synthetic a:Lel7/e;


# direct methods
.method public synthetic constructor <init>(Lel7/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel7/c;->a:Lel7/e;

    return-void
.end method


# virtual methods
.method public final a(IIILandroid/view/View;)V
    .locals 1

    .line 68091904
    iget-object p4, p0, Lel7/c;->a:Lel7/e;

    .line 68091905
    .line 68091906
    const/4 v0, 0x1

    .line 68091907
    iput-boolean v0, p4, Lel7/e;->f:Z

    .line 68091908
    .line 68091909
    iget-object p4, p4, Lel7/e;->b:Lel7/e$a;

    .line 68091910
    .line 68091911
    invoke-interface {p4, p1, p2, p3}, Lel7/e$a;->a(III)V

    .line 68091912
    .line 68091913
    .line 68091914
    return-void
.end method
