.class public final Lb0f/o0$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0f/o0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lb0f/o0;


# direct methods
.method public constructor <init>(Lb0f/o0;)V
    .locals 0

    iput-object p1, p0, Lb0f/o0$f;->b:Lb0f/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170433
    .line 17170434
    iget-object v0, p0, Lb0f/o0$f;->b:Lb0f/o0;

    .line 17170435
    .line 17170436
    iput-object p1, v0, Lb0f/o0;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170437
    .line 17170438
    return-void
.end method
