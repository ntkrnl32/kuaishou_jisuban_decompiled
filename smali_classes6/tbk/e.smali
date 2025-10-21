.class public final synthetic Ltbk/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhjb/a;


# instance fields
.field public final synthetic a:Ltbk/h;


# direct methods
.method public synthetic constructor <init>(Ltbk/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltbk/e;->a:Ltbk/h;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 33751040
    iget-object v0, p0, Ltbk/e;->a:Ltbk/h;

    .line 33751041
    .line 33751042
    iget-object v0, v0, Ltbk/h;->l:Lhjb/a;

    .line 33751043
    .line 33751044
    if-eqz v0, :cond_0

    .line 33751045
    .line 33751046
    invoke-interface {v0, p1, p2}, Lhjb/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p1

    .line 33751050
    goto :goto_0

    .line 33751051
    :cond_0
    const/4 p1, 0x0

    .line 33751052
    :goto_0
    return-object p1
.end method
