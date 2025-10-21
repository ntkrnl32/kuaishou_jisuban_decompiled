.class public Lcom/tbruyelle/rxpermissions2/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/r<",
        "Ljvc/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljvc/a;


# direct methods
.method public constructor <init>(Ljvc/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tbruyelle/rxpermissions2/c;->b:Ljvc/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16842752
    check-cast p1, Ljvc/a;

    .line 16842753
    .line 16842754
    iget-boolean p1, p1, Ljvc/a;->b:Z

    .line 16842755
    .line 16842756
    return p1
.end method
