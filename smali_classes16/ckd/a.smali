.class public final synthetic Lckd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lckd/b;


# direct methods
.method public synthetic constructor <init>(Lckd/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lckd/a;->b:Lckd/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lckd/a;->b:Lckd/b;

    .line 16842753
    .line 16842754
    check-cast p1, Ljava/lang/Boolean;

    .line 16842755
    .line 16842756
    iget-object v0, v0, Lckd/b;->u:Lokd/g;

    .line 16842757
    .line 16842758
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result p1

    .line 16842762
    iput-boolean p1, v0, Lokd/g;->E:Z

    .line 16842763
    .line 16842764
    return-void
.end method
