.class public final synthetic Lcgd/o;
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

    iput-object p1, p0, Lcgd/o;->b:Lcgd/s;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcgd/o;->b:Lcgd/s;

    .line 16842753
    .line 16842754
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16842755
    .line 16842756
    invoke-virtual {v0}, Lcgd/s;->Ve()V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method
