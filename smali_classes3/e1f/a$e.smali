.class public final Le1f/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le1f/a;->xe()V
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
.field public final synthetic b:Le1f/a;


# direct methods
.method public constructor <init>(Le1f/a;)V
    .locals 0

    iput-object p1, p0, Le1f/a$e;->b:Le1f/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367043
    .line 17367044
    .line 17367045
    move-result p1

    .line 17367046
    const-class v0, Le1f/a$e;

    .line 17367047
    .line 17367048
    const-string v1, "1"

    .line 17367049
    .line 17367050
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367051
    .line 17367052
    .line 17367053
    move-result v0

    .line 17367054
    if-eqz v0, :cond_0

    .line 17367055
    .line 17367056
    goto :goto_0

    .line 17367057
    :cond_0
    iget-object v0, p0, Le1f/a$e;->b:Le1f/a;

    .line 17367058
    .line 17367059
    iget-boolean v1, v0, Le1f/a;->x:Z

    .line 17367060
    .line 17367061
    if-nez v1, :cond_1

    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_1
    if-eqz p1, :cond_2

    .line 17367065
    .line 17367066
    invoke-virtual {v0}, Le1f/a;->Je()V

    .line 17367067
    .line 17367068
    .line 17367069
    :cond_2
    :goto_0
    return-void
.end method
