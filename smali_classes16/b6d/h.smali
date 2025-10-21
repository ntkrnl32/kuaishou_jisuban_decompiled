.class public final Lb6d/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lb6d/h;->b:Ljava/lang/String;

    iput-object p2, p0, Lb6d/h;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    check-cast p1, Lf37/d;

    .line 16842753
    .line 16842754
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 16842755
    .line 16842756
    const/16 v1, 0x78

    .line 16842757
    .line 16842758
    iput v1, v0, Lf37/e;->C:I

    .line 16842759
    .line 16842760
    iget-object v0, p0, Lb6d/h;->b:Ljava/lang/String;

    .line 16842761
    .line 16842762
    iput-object v0, p1, Lf37/d;->n0:Ljava/lang/String;

    .line 16842763
    .line 16842764
    iget-object v0, p0, Lb6d/h;->c:Ljava/lang/String;

    .line 16842765
    .line 16842766
    iput-object v0, p1, Lf37/d;->o0:Ljava/lang/String;

    .line 16842767
    .line 16842768
    return-void
.end method
