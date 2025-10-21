.class public interface abstract Lpoi/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpoi/b$a;
    }
.end annotation


# static fields
.field public static final e7:Lpoi/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lpoi/b$a;->a:Lpoi/b$a;

    sput-object v0, Lpoi/b;->e7:Lpoi/b$a;

    return-void
.end method


# virtual methods
.method public abstract getForward()Lqni/y;
.end method

.method public abstract o(ILcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yxcorp/gifshow/share/KwaiOperator;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation
.end method
