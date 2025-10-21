.class public final synthetic Llfd/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/a$h;


# instance fields
.field public final synthetic a:Leek/u;


# direct methods
.method public synthetic constructor <init>(Leek/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfd/t;->a:Leek/u;

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 1

    .line 22216704
    iget-object v0, p0, Llfd/t;->a:Leek/u;

    .line 22216705
    .line 22216706
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22216707
    .line 22216708
    .line 22216709
    move-result-object p1

    .line 22216710
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 22216711
    .line 22216712
    .line 22216713
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 22216714
    .line 22216715
    .line 22216716
    return-void
.end method
