.class public final synthetic Llj0/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llj0/i;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Llj0/i;->b:Lvk7/h;

    .line 16842753
    .line 16842754
    check-cast p1, Lgqa/b;

    .line 16842755
    .line 16842756
    const/4 p1, 0x0

    .line 16842757
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method
