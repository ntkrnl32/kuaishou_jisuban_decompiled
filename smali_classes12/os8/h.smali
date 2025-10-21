.class public final synthetic Los8/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/component/screenshot/a$c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/component/screenshot/a$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los8/h;->b:Lcom/kwai/feature/component/screenshot/a$c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Los8/h;->b:Lcom/kwai/feature/component/screenshot/a$c;

    .line 17104897
    .line 17104898
    check-cast p1, Loek/c;

    .line 17104899
    .line 17104900
    iget-object v1, v0, Lcom/kwai/feature/component/screenshot/a$c;->d:Lcom/kwai/feature/component/screenshot/a;

    .line 17104901
    .line 17104902
    iget-object v0, v0, Lcom/kwai/feature/component/screenshot/a$c;->a:Landroid/content/Context;

    .line 17104903
    .line 17104904
    invoke-virtual {p1}, Loek/c;->b()Ljava/lang/Object;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object p1

    .line 17104908
    check-cast p1, Landroid/net/Uri;

    .line 17104909
    .line 17104910
    const/4 v2, 0x1

    .line 17104911
    invoke-virtual {v1, v0, p1, v2}, Lcom/kwai/feature/component/screenshot/a;->d(Landroid/content/Context;Landroid/net/Uri;Z)V

    .line 17104912
    .line 17104913
    .line 17104914
    return-void
.end method
