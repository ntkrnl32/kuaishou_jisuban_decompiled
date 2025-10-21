.class public final synthetic Ldpb/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Ldpb/i0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ldpb/i0;

    invoke-direct {v0}, Ldpb/i0;-><init>()V

    sput-object v0, Ldpb/i0;->b:Ldpb/i0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    check-cast p1, Ljava/util/List;

    .line 16908289
    .line 16908290
    const/4 v0, 0x0

    .line 16908291
    const/16 v1, 0x2728

    .line 16908292
    .line 16908293
    invoke-static {p1, v0, v1}, Lppb/j;->c(Ljava/util/List;ZI)Lio/reactivex/Observable;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p1

    .line 16908297
    return-object p1
.end method
