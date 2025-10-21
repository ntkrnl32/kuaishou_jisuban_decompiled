.class public final synthetic Lwn/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lwn/u;


# direct methods
.method public synthetic constructor <init>(Lwn/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn/s;->b:Lwn/u;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 22020096
    iget-object v0, p0, Lwn/s;->b:Lwn/u;

    .line 22020097
    .line 22020098
    check-cast p1, Ljava/lang/Boolean;

    .line 22020099
    .line 22020100
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22020104
    .line 22020105
    .line 22020106
    move-result p1

    .line 22020107
    const/4 v1, 0x1

    .line 22020108
    xor-int/2addr p1, v1

    .line 22020109
    const/4 v2, 0x4

    .line 22020110
    invoke-virtual {v0, p1, v2, v1}, Lwn/u;->Je(ZIZ)V

    .line 22020111
    .line 22020112
    .line 22020113
    return-void
.end method
