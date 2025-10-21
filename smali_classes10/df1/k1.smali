.class public final synthetic Ldf1/k1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ldf1/y1;


# direct methods
.method public synthetic constructor <init>(Ldf1/y1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf1/k1;->b:Ldf1/y1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Ldf1/k1;->b:Ldf1/y1;

    .line 16842753
    .line 16842754
    check-cast p1, Lf37/d;

    .line 16842755
    .line 16842756
    iget-object v0, v0, Ldf1/y1;->mPayload:Ljava/lang/String;

    .line 16842757
    .line 16842758
    iput-object v0, p1, Lf37/d;->R:Ljava/lang/String;

    .line 16842759
    .line 16842760
    return-void
.end method
