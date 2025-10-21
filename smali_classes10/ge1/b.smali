.class public final synthetic Lge1/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lge1/a;


# direct methods
.method public synthetic constructor <init>(Lge1/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge1/b;->b:Lge1/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lge1/b;->b:Lge1/a;

    .line 16842753
    .line 16842754
    check-cast p1, Ljava/lang/Boolean;

    .line 16842755
    .line 16842756
    invoke-interface {v0}, Lge1/a;->onSuccess()V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method
