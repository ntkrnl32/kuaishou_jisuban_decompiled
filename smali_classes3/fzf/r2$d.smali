.class public final Lfzf/r2$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfzf/r2;->Ke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/h;"
    }
.end annotation


# static fields
.field public static final b:Lfzf/r2$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfzf/r2$d<",
            "TF;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfzf/r2$d;

    invoke-direct {v0}, Lfzf/r2$d;-><init>()V

    sput-object v0, Lfzf/r2$d;->b:Lfzf/r2$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    check-cast p1, Lcom/kwai/component/homepage_interface/skin/SkinConfig;

    .line 17170433
    .line 17170434
    if-eqz p1, :cond_0

    .line 17170435
    .line 17170436
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/skin/SkinConfig;->mSidebarMenuTitleColor:Ljava/lang/String;

    .line 17170437
    .line 17170438
    goto :goto_0

    .line 17170439
    :cond_0
    const/4 p1, 0x0

    .line 17170440
    :goto_0
    return-object p1
.end method
