.class public Lj7f/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj7f/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj7f/l;


# direct methods
.method public constructor <init>(Lj7f/l;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lj7f/l$a;->a:Lj7f/l;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(ZI)V
    .locals 2

    .line 34013184
    const-class v0, Lj7f/l$a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object p1, p0, Lj7f/l$a;->a:Lj7f/l;

    .line 34013196
    .line 34013197
    iget-object p1, p1, Lj7f/l;->t:Lyx7/d;

    .line 34013198
    .line 34013199
    invoke-interface {p1, p2}, Lyx7/d;->C(I)V

    .line 34013200
    .line 34013201
    .line 34013202
    return-void
.end method
