.class public final synthetic Lbze/q2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbze/s2;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lbze/s2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/q2;->b:Lbze/s2;

    iput p2, p0, Lbze/q2;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lbze/q2;->b:Lbze/s2;

    .line 17170433
    .line 17170434
    iget v1, p0, Lbze/q2;->c:I

    .line 17170435
    .line 17170436
    check-cast p1, Ljava/lang/Boolean;

    .line 17170437
    .line 17170438
    invoke-virtual {v0, v1}, Lbze/s2;->ff(I)V

    .line 17170439
    .line 17170440
    .line 17170441
    return-void
.end method
