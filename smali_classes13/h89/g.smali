.class public interface abstract Lh89/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh89/g$a;
    }
.end annotation


# static fields
.field public static final a:Lh89/g$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lh89/g$a;->a:Lh89/g$a;

    sput-object v0, Lh89/g;->a:Lh89/g$a;

    return-void
.end method


# virtual methods
.method public abstract a(ILjava/lang/String;Ljava/lang/String;JLcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;
    .param p1    # I
        .annotation runtime Lopk/t;
            value = "keyConfigVersion"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "updatedKeyConfigKey"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "diffInfo"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Lopk/t;
            value = "ts"
        .end annotation
    .end param
    .param p6    # Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
        .annotation runtime Lopk/x;
        .end annotation
    .end param
    .annotation runtime Lcom/yxcorp/retrofit/e;
        policy = .enum Lcom/yxcorp/retrofit/SchedulerPolicy;->ORIGINAL_SCHEDULER:Lcom/yxcorp/retrofit/SchedulerPolicy;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lh89/f;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/f;
        value = "system/keyconfig"
    .end annotation
.end method
