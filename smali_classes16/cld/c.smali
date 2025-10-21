.class public final synthetic Lcld/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcld/r;


# direct methods
.method public synthetic constructor <init>(Lcld/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcld/c;->b:Lcld/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcld/c;->b:Lcld/r;

    .line 16842753
    .line 16842754
    check-cast p1, Ldld/e$a;

    .line 16842755
    .line 16842756
    iget-object p1, v0, Lcld/r;->V:Lvkd/e;

    .line 16842757
    .line 16842758
    const-string v0, "postFinish"

    .line 16842759
    .line 16842760
    invoke-virtual {p1, v0}, Lvkd/e;->b(Ljava/lang/String;)V

    .line 16842761
    .line 16842762
    .line 16842763
    return-void
.end method
