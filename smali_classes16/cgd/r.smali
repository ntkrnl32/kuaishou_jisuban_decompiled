.class public final synthetic Lcgd/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcgd/s;


# direct methods
.method public synthetic constructor <init>(Lcgd/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcgd/r;->b:Lcgd/s;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcgd/r;->b:Lcgd/s;

    .line 16842753
    .line 16842754
    check-cast p1, Ljava/lang/Integer;

    .line 16842755
    .line 16842756
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16842760
    .line 16842761
    .line 16842762
    move-result p1

    .line 16842763
    iget v1, v0, Lcgd/s;->z:I

    .line 16842764
    .line 16842765
    if-eq p1, v1, :cond_0

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Lcgd/s;->Le()V

    .line 16842768
    .line 16842769
    .line 16842770
    :cond_0
    return-void
.end method
