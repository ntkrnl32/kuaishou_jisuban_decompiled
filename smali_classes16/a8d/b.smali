.class public final synthetic La8d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:La8d/d;


# direct methods
.method public synthetic constructor <init>(La8d/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8d/b;->b:La8d/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, La8d/b;->b:La8d/d;

    .line 16842753
    .line 16842754
    check-cast p1, Ljava/lang/Boolean;

    .line 16842755
    .line 16842756
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result p1

    .line 16842763
    iput-boolean p1, v0, La8d/d;->M:Z

    .line 16842764
    .line 16842765
    return-void
.end method
