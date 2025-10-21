.class public final Lww7/c$a$b;
.super Lww7/c$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lww7/c$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 17104896
    const-string v0, "retryClickListener"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    const/4 v0, 0x0

    .line 17104902
    invoke-direct {p0, v0}, Lww7/c$a;-><init>(Lrfk/u;)V

    .line 17104903
    .line 17104904
    .line 17104905
    iput-object p1, p0, Lww7/c$a$b;->a:Landroid/view/View$OnClickListener;

    .line 17104906
    .line 17104907
    return-void
.end method
