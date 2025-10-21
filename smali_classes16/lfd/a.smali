.class public final synthetic Llfd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfd/a;->a:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 22216704
    iget-object v0, p0, Llfd/a;->a:Lvk7/h;

    .line 22216705
    .line 22216706
    check-cast p1, Lmed/i;

    .line 22216707
    .line 22216708
    invoke-virtual {p1}, Lmed/i;->a()Ljava/lang/String;

    .line 22216709
    .line 22216710
    .line 22216711
    move-result-object p1

    .line 22216712
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 22216713
    .line 22216714
    .line 22216715
    return-void
.end method
