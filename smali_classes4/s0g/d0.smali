.class public final synthetic Ls0g/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/v;


# instance fields
.field public final synthetic a:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0g/d0;->a:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    return-void
.end method


# virtual methods
.method public final onChange(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ls0g/d0;->a:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->setBackgroundAlpha(F)V

    return-void
.end method
