.class public final Lcom/google/common/cache/LongAddables;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/cache/LongAddables$PureJavaLongAddable;
    }
.end annotation


# static fields
.field public static final a:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lms/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    :try_start_0
    new-instance v0, Lcom/google/common/cache/LongAdder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/common/cache/LongAdder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    new-instance v0, Lcom/google/common/cache/LongAddables$a;

    .line 262150
    .line 262151
    invoke-direct {v0}, Lcom/google/common/cache/LongAddables$a;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262152
    .line 262153
    .line 262154
    goto :goto_0

    .line 262155
    :catchall_0
    new-instance v0, Lcom/google/common/cache/LongAddables$b;

    .line 262156
    .line 262157
    invoke-direct {v0}, Lcom/google/common/cache/LongAddables$b;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    :goto_0
    sput-object v0, Lcom/google/common/cache/LongAddables;->a:Lls/x;

    .line 262161
    .line 262162
    return-void
.end method

.method public static a()Lms/d;
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/common/cache/LongAddables;->a:Lls/x;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Lms/d;

    .line 262151
    .line 262152
    return-object v0
.end method
