.class public final synthetic Lfzf/x2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lut7/d;


# instance fields
.field public final synthetic b:Lfzf/c3;


# direct methods
.method public synthetic constructor <init>(Lfzf/c3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzf/x2;->b:Lfzf/c3;

    return-void
.end method


# virtual methods
.method public synthetic d(I)V
    .locals 0

    invoke-static {p0, p1}, Lut7/c;->a(Lut7/d;I)V

    return-void
.end method

.method public final onUpdate(II)V
    .locals 1

    .line 33882112
    iget-object p2, p0, Lfzf/x2;->b:Lfzf/c3;

    .line 33882113
    .line 33882114
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882115
    .line 33882116
    .line 33882117
    const/16 v0, 0x44f

    .line 33882118
    .line 33882119
    if-eq p1, v0, :cond_0

    .line 33882120
    .line 33882121
    goto :goto_0

    .line 33882122
    :cond_0
    invoke-virtual {p2}, Lfzf/c3;->Me()V

    .line 33882123
    .line 33882124
    .line 33882125
    :goto_0
    return-void
.end method
