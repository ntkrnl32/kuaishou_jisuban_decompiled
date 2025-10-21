.class public final synthetic Lm0f/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lm0f/k;


# direct methods
.method public synthetic constructor <init>(Lm0f/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0f/f;->b:Lm0f/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 20905984
    iget-object v0, p0, Lm0f/f;->b:Lm0f/k;

    .line 20905985
    .line 20905986
    check-cast p1, Ljava/lang/Boolean;

    .line 20905987
    .line 20905988
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20905992
    .line 20905993
    .line 20905994
    move-result p1

    .line 20905995
    iput-boolean p1, v0, Lm0f/k;->k:Z

    .line 20905996
    .line 20905997
    if-eqz p1, :cond_0

    .line 20905998
    .line 20905999
    invoke-virtual {v0}, Lm0f/k;->e()V

    .line 20906000
    .line 20906001
    .line 20906002
    goto :goto_0

    .line 20906003
    :cond_0
    invoke-virtual {v0}, Lm0f/k;->f()V

    .line 20906004
    .line 20906005
    .line 20906006
    :goto_0
    return-void
.end method
