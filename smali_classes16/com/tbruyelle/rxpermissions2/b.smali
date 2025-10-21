.class public Lcom/tbruyelle/rxpermissions2/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Ljvc/a;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljvc/a;


# direct methods
.method public constructor <init>(Ljvc/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tbruyelle/rxpermissions2/b;->b:Ljvc/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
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
    iget-object p1, p1, Ljvc/a;->a:Ljava/lang/String;

    .line 16842755
    .line 16842756
    return-object p1
.end method
