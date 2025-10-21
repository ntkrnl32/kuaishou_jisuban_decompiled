.class public Lm55/c$a;
.super Lm55/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm55/c;->b(Landroid/view/View;Li55/a;Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm55/b<",
        "TB;TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lm55/c;


# direct methods
.method public constructor <init>(Lm55/c;Landroid/view/View;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lm55/c$a;->d:Lm55/c;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p2}, Lm55/b;-><init>(Landroid/view/View;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;TT;TT;)V"
        }
    .end annotation

    .line 50659328
    iget-object v0, p0, Lm55/c$a;->d:Lm55/c;

    .line 50659329
    .line 50659330
    invoke-virtual {v0, p1, p2, p3}, Lm55/c;->c(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50659331
    .line 50659332
    .line 50659333
    return-void
.end method
