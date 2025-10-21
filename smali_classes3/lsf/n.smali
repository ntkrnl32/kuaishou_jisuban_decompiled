.class public final Llsf/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Llsf/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llsf/n<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llsf/n;

    invoke-direct {v0}, Llsf/n;-><init>()V

    sput-object v0, Llsf/n;->b:Llsf/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Losf/d;

    .line 17170433
    .line 17170434
    iget v0, p1, Losf/d;->result:I

    .line 17170435
    .line 17170436
    const/4 v1, 0x1

    .line 17170437
    if-ne v0, v1, :cond_0

    .line 17170438
    .line 17170439
    sget-object v0, Llsf/p;->a:Llsf/p;

    .line 17170440
    .line 17170441
    iget-object p1, p1, Losf/d;->data:Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;

    .line 17170442
    .line 17170443
    sput-object p1, Llsf/p;->d:Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;

    .line 17170444
    .line 17170445
    :cond_0
    return-void
.end method
