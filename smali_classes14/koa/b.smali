.class public final synthetic Lkoa/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lera/f;


# instance fields
.field public final synthetic a:Lkoa/d;


# direct methods
.method public synthetic constructor <init>(Lkoa/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkoa/b;->a:Lkoa/d;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 131072
    iget-object v0, p0, Lkoa/b;->a:Lkoa/d;

    .line 131073
    .line 131074
    iget-object v0, v0, Lkoa/d;->e:Lpoa/a;

    .line 131075
    .line 131076
    invoke-virtual {v0}, Lpoa/a;->b()Ljava/util/Map;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method
