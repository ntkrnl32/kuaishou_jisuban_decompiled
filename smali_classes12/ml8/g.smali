.class public final synthetic Lml8/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lml8/g;->a:Landroid/app/Activity;

    iput-object p2, p0, Lml8/g;->b:Ljava/lang/String;

    iput-object p3, p0, Lml8/g;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Lml8/g;->a:Landroid/app/Activity;

    .line 17104897
    .line 17104898
    iget-object v1, p0, Lml8/g;->b:Ljava/lang/String;

    .line 17104899
    .line 17104900
    iget-object v2, p0, Lml8/g;->c:Ljava/lang/String;

    .line 17104901
    .line 17104902
    check-cast p1, Lml8/v;

    .line 17104903
    .line 17104904
    invoke-interface {p1, v0, v1, v2}, Lml8/x;->iA(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 17104905
    .line 17104906
    .line 17104907
    return-void
.end method
