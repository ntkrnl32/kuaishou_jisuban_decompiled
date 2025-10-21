.class public final synthetic Lakd/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lakd/h;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lakd/h;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakd/c;->b:Lakd/h;

    iput-boolean p2, p0, Lakd/c;->c:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16842752
    iget-object p1, p0, Lakd/c;->b:Lakd/h;

    .line 16842753
    .line 16842754
    iget-boolean v0, p0, Lakd/c;->c:Z

    .line 16842755
    .line 16842756
    const/4 v1, 0x1

    .line 16842757
    invoke-virtual {p1, v0, v1}, Lakd/h;->Ke(ZZ)Z

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method
