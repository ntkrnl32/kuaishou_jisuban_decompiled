.class public final Lksi/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lksi/h;->xe()V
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
.field public final synthetic b:Lksi/h;


# direct methods
.method public constructor <init>(Lksi/h;)V
    .locals 0

    iput-object p1, p0, Lksi/h$c;->b:Lksi/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    check-cast p1, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 16908289
    .line 16908290
    if-eqz p1, :cond_0

    .line 16908291
    .line 16908292
    iget-object v0, p0, Lksi/h$c;->b:Lksi/h;

    .line 16908293
    .line 16908294
    iput-object p1, v0, Lksi/h;->x:Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 16908295
    .line 16908296
    :cond_0
    return-void
.end method
